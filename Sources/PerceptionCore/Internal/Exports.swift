#if canImport(Observation)
  @_exported import Observation
#elseif SKIP
  import SkipModel
  public typealias Observable = SkipModel.Observable
#else
  @available(macOS 14, iOS 17, watchOS 10, tvOS 17, *)
  public protocol Observable {}
#endif
