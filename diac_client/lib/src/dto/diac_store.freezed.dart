// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'diac_store.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DiacData implements DiagnosticableTreeMixin {

/// Once everything is migrated, make this a required field.
/// (Uuid to uniquely identify this device).
 String get deviceId; DateTime get firstLaunch; List<DiacHistory> get seen; DateTime get lastConfigFetchedAt; DiacConfig? get lastConfig;
/// Create a copy of DiacData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiacDataCopyWith<DiacData> get copyWith => _$DiacDataCopyWithImpl<DiacData>(this as DiacData, _$identity);

  /// Serializes this DiacData to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as DiacData;
  properties
    ..add(DiagnosticsProperty('type', 'DiacData'))
    ..add(DiagnosticsProperty('deviceId', _this.deviceId))..add(DiagnosticsProperty('firstLaunch', _this.firstLaunch))..add(DiagnosticsProperty('seen', _this.seen))..add(DiagnosticsProperty('lastConfigFetchedAt', _this.lastConfigFetchedAt))..add(DiagnosticsProperty('lastConfig', _this.lastConfig));
}

@override
bool operator ==(Object other) {
  final _this = this as DiacData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiacData&&(identical(other.deviceId, _this.deviceId) || other.deviceId == _this.deviceId)&&(identical(other.firstLaunch, _this.firstLaunch) || other.firstLaunch == _this.firstLaunch)&&const DeepCollectionEquality().equals(other.seen, _this.seen)&&(identical(other.lastConfigFetchedAt, _this.lastConfigFetchedAt) || other.lastConfigFetchedAt == _this.lastConfigFetchedAt)&&(identical(other.lastConfig, _this.lastConfig) || other.lastConfig == _this.lastConfig));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DiacData;
  return Object.hash(runtimeType,_this.deviceId,_this.firstLaunch,const DeepCollectionEquality().hash(_this.seen),_this.lastConfigFetchedAt,_this.lastConfig);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as DiacData;
  return 'DiacData(deviceId: ${_this.deviceId}, firstLaunch: ${_this.firstLaunch}, seen: ${_this.seen}, lastConfigFetchedAt: ${_this.lastConfigFetchedAt}, lastConfig: ${_this.lastConfig})';
}


}

/// @nodoc
abstract mixin class $DiacDataCopyWith<$Res>  {
  factory $DiacDataCopyWith(DiacData value, $Res Function(DiacData) _then) = _$DiacDataCopyWithImpl;
@useResult
$Res call({
 String deviceId, DateTime firstLaunch, List<DiacHistory> seen, DateTime lastConfigFetchedAt, DiacConfig? lastConfig
});


$DiacConfigCopyWith<$Res>? get lastConfig;

}
/// @nodoc
class _$DiacDataCopyWithImpl<$Res>
    implements $DiacDataCopyWith<$Res> {
  _$DiacDataCopyWithImpl(this._self, this._then);

  final DiacData _self;
  final $Res Function(DiacData) _then;

/// Create a copy of DiacData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? deviceId = null,Object? firstLaunch = null,Object? seen = null,Object? lastConfigFetchedAt = null,Object? lastConfig = freezed,}) {
  return _then(DiacData(
deviceId: null == deviceId ? _self.deviceId : deviceId // ignore: cast_nullable_to_non_nullable
as String,firstLaunch: null == firstLaunch ? _self.firstLaunch : firstLaunch // ignore: cast_nullable_to_non_nullable
as DateTime,seen: null == seen ? _self.seen : seen // ignore: cast_nullable_to_non_nullable
as List<DiacHistory>,lastConfigFetchedAt: null == lastConfigFetchedAt ? _self.lastConfigFetchedAt : lastConfigFetchedAt // ignore: cast_nullable_to_non_nullable
as DateTime,lastConfig: freezed == lastConfig ? _self.lastConfig : lastConfig // ignore: cast_nullable_to_non_nullable
as DiacConfig?,
  ));
}
/// Create a copy of DiacData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DiacConfigCopyWith<$Res>? get lastConfig {
    if (_self.lastConfig == null) {
    return null;
  }

  return $DiacConfigCopyWith<$Res>(_self.lastConfig!, (value) {
    return _then(_self.copyWith(lastConfig: value));
  });
}
}


/// Adds pattern-matching-related methods to [DiacData].
extension DiacDataPatterns on DiacData {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiacData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiacData() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiacData value)  $default,){
final _that = this;
switch (_that) {
case _DiacData():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiacData value)?  $default,){
final _that = this;
switch (_that) {
case _DiacData() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String deviceId,  DateTime firstLaunch,  List<DiacHistory> seen,  DateTime lastConfigFetchedAt,  DiacConfig? lastConfig)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiacData() when $default != null:
return $default(_that.deviceId,_that.firstLaunch,_that.seen,_that.lastConfigFetchedAt,_that.lastConfig);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String deviceId,  DateTime firstLaunch,  List<DiacHistory> seen,  DateTime lastConfigFetchedAt,  DiacConfig? lastConfig)  $default,) {final _that = this;
switch (_that) {
case _DiacData():
return $default(_that.deviceId,_that.firstLaunch,_that.seen,_that.lastConfigFetchedAt,_that.lastConfig);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String deviceId,  DateTime firstLaunch,  List<DiacHistory> seen,  DateTime lastConfigFetchedAt,  DiacConfig? lastConfig)?  $default,) {final _that = this;
switch (_that) {
case _DiacData() when $default != null:
return $default(_that.deviceId,_that.firstLaunch,_that.seen,_that.lastConfigFetchedAt,_that.lastConfig);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiacData with DiagnosticableTreeMixin implements DiacData {
  const _DiacData({required this.deviceId, required this.firstLaunch, required  List<DiacHistory> seen, required this.lastConfigFetchedAt, this.lastConfig}): _seen = seen;
  factory _DiacData.fromJson(Map<String, dynamic> json) => _$DiacDataFromJson(json);

/// Once everything is migrated, make this a required field.
/// (Uuid to uniquely identify this device).
@override final  String deviceId;
@override final  DateTime firstLaunch;
 final  List<DiacHistory> _seen;
@override List<DiacHistory> get seen {
  if (_seen is EqualUnmodifiableListView) return _seen;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_seen);
}

@override final  DateTime lastConfigFetchedAt;
@override final  DiacConfig? lastConfig;

/// Create a copy of DiacData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiacDataCopyWith<_DiacData> get copyWith => __$DiacDataCopyWithImpl<_DiacData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiacDataToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DiacData'))
    ..add(DiagnosticsProperty('deviceId', deviceId))..add(DiagnosticsProperty('firstLaunch', firstLaunch))..add(DiagnosticsProperty('seen', seen))..add(DiagnosticsProperty('lastConfigFetchedAt', lastConfigFetchedAt))..add(DiagnosticsProperty('lastConfig', lastConfig));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiacData&&(identical(other.deviceId, deviceId) || other.deviceId == deviceId)&&(identical(other.firstLaunch, firstLaunch) || other.firstLaunch == firstLaunch)&&const DeepCollectionEquality().equals(other.seen, _seen)&&(identical(other.lastConfigFetchedAt, lastConfigFetchedAt) || other.lastConfigFetchedAt == lastConfigFetchedAt)&&(identical(other.lastConfig, lastConfig) || other.lastConfig == lastConfig));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,deviceId,firstLaunch,const DeepCollectionEquality().hash(_seen),lastConfigFetchedAt,lastConfig);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DiacData(deviceId: $deviceId, firstLaunch: $firstLaunch, seen: $seen, lastConfigFetchedAt: $lastConfigFetchedAt, lastConfig: $lastConfig)';
}


}

/// @nodoc
abstract mixin class _$DiacDataCopyWith<$Res> implements $DiacDataCopyWith<$Res> {
  factory _$DiacDataCopyWith(_DiacData value, $Res Function(_DiacData) _then) = __$DiacDataCopyWithImpl;
@override @useResult
$Res call({
 String deviceId, DateTime firstLaunch, List<DiacHistory> seen, DateTime lastConfigFetchedAt, DiacConfig? lastConfig
});


@override $DiacConfigCopyWith<$Res>? get lastConfig;

}
/// @nodoc
class __$DiacDataCopyWithImpl<$Res>
    implements _$DiacDataCopyWith<$Res> {
  __$DiacDataCopyWithImpl(this._self, this._then);

  final _DiacData _self;
  final $Res Function(_DiacData) _then;

/// Create a copy of DiacData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? deviceId = null,Object? firstLaunch = null,Object? seen = null,Object? lastConfigFetchedAt = null,Object? lastConfig = freezed,}) {
  return _then(_DiacData(
deviceId: null == deviceId ? _self.deviceId : deviceId // ignore: cast_nullable_to_non_nullable
as String,firstLaunch: null == firstLaunch ? _self.firstLaunch : firstLaunch // ignore: cast_nullable_to_non_nullable
as DateTime,seen: null == seen ? _self._seen : seen // ignore: cast_nullable_to_non_nullable
as List<DiacHistory>,lastConfigFetchedAt: null == lastConfigFetchedAt ? _self.lastConfigFetchedAt : lastConfigFetchedAt // ignore: cast_nullable_to_non_nullable
as DateTime,lastConfig: freezed == lastConfig ? _self.lastConfig : lastConfig // ignore: cast_nullable_to_non_nullable
as DiacConfig?,
  ));
}

/// Create a copy of DiacData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DiacConfigCopyWith<$Res>? get lastConfig {
    if (_self.lastConfig == null) {
    return null;
  }

  return $DiacConfigCopyWith<$Res>(_self.lastConfig!, (value) {
    return _then(_self.copyWith(lastConfig: value));
  });
}
}


/// @nodoc
mixin _$DiacHistory implements DiagnosticableTreeMixin {

@JsonKey(name: 'id') String get messageUuid;@JsonKey(name: 'key') String get messageKey; DateTime? get closedAt;/// tapped action of that message.
 String? get action;
/// Create a copy of DiacHistory
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiacHistoryCopyWith<DiacHistory> get copyWith => _$DiacHistoryCopyWithImpl<DiacHistory>(this as DiacHistory, _$identity);

  /// Serializes this DiacHistory to a JSON map.
  Map<String, dynamic> toJson();

@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
  final _this = this as DiacHistory;
  properties
    ..add(DiagnosticsProperty('type', 'DiacHistory'))
    ..add(DiagnosticsProperty('messageUuid', _this.messageUuid))..add(DiagnosticsProperty('messageKey', _this.messageKey))..add(DiagnosticsProperty('closedAt', _this.closedAt))..add(DiagnosticsProperty('action', _this.action));
}

@override
bool operator ==(Object other) {
  final _this = this as DiacHistory;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiacHistory&&(identical(other.messageUuid, _this.messageUuid) || other.messageUuid == _this.messageUuid)&&(identical(other.messageKey, _this.messageKey) || other.messageKey == _this.messageKey)&&(identical(other.closedAt, _this.closedAt) || other.closedAt == _this.closedAt)&&(identical(other.action, _this.action) || other.action == _this.action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DiacHistory;
  return Object.hash(runtimeType,_this.messageUuid,_this.messageKey,_this.closedAt,_this.action);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
  final _this = this as DiacHistory;
  return 'DiacHistory(messageUuid: ${_this.messageUuid}, messageKey: ${_this.messageKey}, closedAt: ${_this.closedAt}, action: ${_this.action})';
}


}

/// @nodoc
abstract mixin class $DiacHistoryCopyWith<$Res>  {
  factory $DiacHistoryCopyWith(DiacHistory value, $Res Function(DiacHistory) _then) = _$DiacHistoryCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') String messageUuid,@JsonKey(name: 'key') String messageKey, DateTime? closedAt, String? action
});




}
/// @nodoc
class _$DiacHistoryCopyWithImpl<$Res>
    implements $DiacHistoryCopyWith<$Res> {
  _$DiacHistoryCopyWithImpl(this._self, this._then);

  final DiacHistory _self;
  final $Res Function(DiacHistory) _then;

/// Create a copy of DiacHistory
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? messageUuid = null,Object? messageKey = null,Object? closedAt = freezed,Object? action = freezed,}) {
  return _then(DiacHistory(
messageUuid: null == messageUuid ? _self.messageUuid : messageUuid // ignore: cast_nullable_to_non_nullable
as String,messageKey: null == messageKey ? _self.messageKey : messageKey // ignore: cast_nullable_to_non_nullable
as String,closedAt: freezed == closedAt ? _self.closedAt : closedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [DiacHistory].
extension DiacHistoryPatterns on DiacHistory {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiacHistory value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiacHistory() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiacHistory value)  $default,){
final _that = this;
switch (_that) {
case _DiacHistory():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiacHistory value)?  $default,){
final _that = this;
switch (_that) {
case _DiacHistory() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  String messageUuid, @JsonKey(name: 'key')  String messageKey,  DateTime? closedAt,  String? action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiacHistory() when $default != null:
return $default(_that.messageUuid,_that.messageKey,_that.closedAt,_that.action);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  String messageUuid, @JsonKey(name: 'key')  String messageKey,  DateTime? closedAt,  String? action)  $default,) {final _that = this;
switch (_that) {
case _DiacHistory():
return $default(_that.messageUuid,_that.messageKey,_that.closedAt,_that.action);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  String messageUuid, @JsonKey(name: 'key')  String messageKey,  DateTime? closedAt,  String? action)?  $default,) {final _that = this;
switch (_that) {
case _DiacHistory() when $default != null:
return $default(_that.messageUuid,_that.messageKey,_that.closedAt,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiacHistory with DiagnosticableTreeMixin implements DiacHistory {
  const _DiacHistory({@JsonKey(name: 'id') required this.messageUuid, @JsonKey(name: 'key') required this.messageKey, this.closedAt, this.action});
  factory _DiacHistory.fromJson(Map<String, dynamic> json) => _$DiacHistoryFromJson(json);

@override@JsonKey(name: 'id') final  String messageUuid;
@override@JsonKey(name: 'key') final  String messageKey;
@override final  DateTime? closedAt;
/// tapped action of that message.
@override final  String? action;

/// Create a copy of DiacHistory
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiacHistoryCopyWith<_DiacHistory> get copyWith => __$DiacHistoryCopyWithImpl<_DiacHistory>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiacHistoryToJson(this, );
}
@override
void debugFillProperties(DiagnosticPropertiesBuilder properties) {
    properties
    ..add(DiagnosticsProperty('type', 'DiacHistory'))
    ..add(DiagnosticsProperty('messageUuid', messageUuid))..add(DiagnosticsProperty('messageKey', messageKey))..add(DiagnosticsProperty('closedAt', closedAt))..add(DiagnosticsProperty('action', action));
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiacHistory&&(identical(other.messageUuid, messageUuid) || other.messageUuid == messageUuid)&&(identical(other.messageKey, messageKey) || other.messageKey == messageKey)&&(identical(other.closedAt, closedAt) || other.closedAt == closedAt)&&(identical(other.action, action) || other.action == action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,messageUuid,messageKey,closedAt,action);
}

@override
String toString({ DiagnosticLevel minLevel = DiagnosticLevel.info }) {
    return 'DiacHistory(messageUuid: $messageUuid, messageKey: $messageKey, closedAt: $closedAt, action: $action)';
}


}

/// @nodoc
abstract mixin class _$DiacHistoryCopyWith<$Res> implements $DiacHistoryCopyWith<$Res> {
  factory _$DiacHistoryCopyWith(_DiacHistory value, $Res Function(_DiacHistory) _then) = __$DiacHistoryCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') String messageUuid,@JsonKey(name: 'key') String messageKey, DateTime? closedAt, String? action
});




}
/// @nodoc
class __$DiacHistoryCopyWithImpl<$Res>
    implements _$DiacHistoryCopyWith<$Res> {
  __$DiacHistoryCopyWithImpl(this._self, this._then);

  final _DiacHistory _self;
  final $Res Function(_DiacHistory) _then;

/// Create a copy of DiacHistory
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? messageUuid = null,Object? messageKey = null,Object? closedAt = freezed,Object? action = freezed,}) {
  return _then(_DiacHistory(
messageUuid: null == messageUuid ? _self.messageUuid : messageUuid // ignore: cast_nullable_to_non_nullable
as String,messageKey: null == messageKey ? _self.messageKey : messageKey // ignore: cast_nullable_to_non_nullable
as String,closedAt: freezed == closedAt ? _self.closedAt : closedAt // ignore: cast_nullable_to_non_nullable
as DateTime?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
