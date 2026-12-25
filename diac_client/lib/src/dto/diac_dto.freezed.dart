// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'diac_dto.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$DiacConfig {

 DateTime get updatedAt; List<DiacMessage> get messages;
/// Create a copy of DiacConfig
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiacConfigCopyWith<DiacConfig> get copyWith => _$DiacConfigCopyWithImpl<DiacConfig>(this as DiacConfig, _$identity);

  /// Serializes this DiacConfig to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DiacConfig;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiacConfig&&(identical(other.updatedAt, _this.updatedAt) || other.updatedAt == _this.updatedAt)&&const DeepCollectionEquality().equals(other.messages, _this.messages));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DiacConfig;
  return Object.hash(runtimeType,_this.updatedAt,const DeepCollectionEquality().hash(_this.messages));
}

@override
String toString() {
  final _this = this as DiacConfig;
  return 'DiacConfig(updatedAt: ${_this.updatedAt}, messages: ${_this.messages})';
}


}

/// @nodoc
abstract mixin class $DiacConfigCopyWith<$Res>  {
  factory $DiacConfigCopyWith(DiacConfig value, $Res Function(DiacConfig) _then) = _$DiacConfigCopyWithImpl;
@useResult
$Res call({
 DateTime updatedAt, List<DiacMessage> messages
});




}
/// @nodoc
class _$DiacConfigCopyWithImpl<$Res>
    implements $DiacConfigCopyWith<$Res> {
  _$DiacConfigCopyWithImpl(this._self, this._then);

  final DiacConfig _self;
  final $Res Function(DiacConfig) _then;

/// Create a copy of DiacConfig
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? updatedAt = null,Object? messages = null,}) {
  return _then(DiacConfig(
updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,messages: null == messages ? _self.messages : messages // ignore: cast_nullable_to_non_nullable
as List<DiacMessage>,
  ));
}

}


/// Adds pattern-matching-related methods to [DiacConfig].
extension DiacConfigPatterns on DiacConfig {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiacConfig value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiacConfig() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiacConfig value)  $default,){
final _that = this;
switch (_that) {
case _DiacConfig():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiacConfig value)?  $default,){
final _that = this;
switch (_that) {
case _DiacConfig() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( DateTime updatedAt,  List<DiacMessage> messages)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiacConfig() when $default != null:
return $default(_that.updatedAt,_that.messages);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( DateTime updatedAt,  List<DiacMessage> messages)  $default,) {final _that = this;
switch (_that) {
case _DiacConfig():
return $default(_that.updatedAt,_that.messages);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( DateTime updatedAt,  List<DiacMessage> messages)?  $default,) {final _that = this;
switch (_that) {
case _DiacConfig() when $default != null:
return $default(_that.updatedAt,_that.messages);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiacConfig implements DiacConfig {
  const _DiacConfig({required this.updatedAt, required  List<DiacMessage> messages}): _messages = messages;
  factory _DiacConfig.fromJson(Map<String, dynamic> json) => _$DiacConfigFromJson(json);

@override final  DateTime updatedAt;
 final  List<DiacMessage> _messages;
@override List<DiacMessage> get messages {
  if (_messages is EqualUnmodifiableListView) return _messages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_messages);
}


/// Create a copy of DiacConfig
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiacConfigCopyWith<_DiacConfig> get copyWith => __$DiacConfigCopyWithImpl<_DiacConfig>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiacConfigToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiacConfig&&(identical(other.updatedAt, updatedAt) || other.updatedAt == updatedAt)&&const DeepCollectionEquality().equals(other.messages, _messages));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,updatedAt,const DeepCollectionEquality().hash(_messages));
}

@override
String toString() {
    return 'DiacConfig(updatedAt: $updatedAt, messages: $messages)';
}


}

/// @nodoc
abstract mixin class _$DiacConfigCopyWith<$Res> implements $DiacConfigCopyWith<$Res> {
  factory _$DiacConfigCopyWith(_DiacConfig value, $Res Function(_DiacConfig) _then) = __$DiacConfigCopyWithImpl;
@override @useResult
$Res call({
 DateTime updatedAt, List<DiacMessage> messages
});




}
/// @nodoc
class __$DiacConfigCopyWithImpl<$Res>
    implements _$DiacConfigCopyWith<$Res> {
  __$DiacConfigCopyWithImpl(this._self, this._then);

  final _DiacConfig _self;
  final $Res Function(_DiacConfig) _then;

/// Create a copy of DiacConfig
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? updatedAt = null,Object? messages = null,}) {
  return _then(_DiacConfig(
updatedAt: null == updatedAt ? _self.updatedAt : updatedAt // ignore: cast_nullable_to_non_nullable
as DateTime,messages: null == messages ? _self._messages : messages // ignore: cast_nullable_to_non_nullable
as List<DiacMessage>,
  ));
}


}


/// @nodoc
mixin _$DiacMessage {

 String get uuid; String get body; String get key; DateTime? get dateStart; DateTime? get dateEnd; String? get expression; List<DiacMessageAction> get actions;
/// Create a copy of DiacMessage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiacMessageCopyWith<DiacMessage> get copyWith => _$DiacMessageCopyWithImpl<DiacMessage>(this as DiacMessage, _$identity);

  /// Serializes this DiacMessage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DiacMessage;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiacMessage&&(identical(other.uuid, _this.uuid) || other.uuid == _this.uuid)&&(identical(other.body, _this.body) || other.body == _this.body)&&(identical(other.key, _this.key) || other.key == _this.key)&&(identical(other.dateStart, _this.dateStart) || other.dateStart == _this.dateStart)&&(identical(other.dateEnd, _this.dateEnd) || other.dateEnd == _this.dateEnd)&&(identical(other.expression, _this.expression) || other.expression == _this.expression)&&const DeepCollectionEquality().equals(other.actions, _this.actions));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DiacMessage;
  return Object.hash(runtimeType,_this.uuid,_this.body,_this.key,_this.dateStart,_this.dateEnd,_this.expression,const DeepCollectionEquality().hash(_this.actions));
}

@override
String toString() {
  final _this = this as DiacMessage;
  return 'DiacMessage(uuid: ${_this.uuid}, body: ${_this.body}, key: ${_this.key}, dateStart: ${_this.dateStart}, dateEnd: ${_this.dateEnd}, expression: ${_this.expression}, actions: ${_this.actions})';
}


}

/// @nodoc
abstract mixin class $DiacMessageCopyWith<$Res>  {
  factory $DiacMessageCopyWith(DiacMessage value, $Res Function(DiacMessage) _then) = _$DiacMessageCopyWithImpl;
@useResult
$Res call({
 String uuid, String body, String key, DateTime? dateStart, DateTime? dateEnd, String? expression, List<DiacMessageAction> actions
});




}
/// @nodoc
class _$DiacMessageCopyWithImpl<$Res>
    implements $DiacMessageCopyWith<$Res> {
  _$DiacMessageCopyWithImpl(this._self, this._then);

  final DiacMessage _self;
  final $Res Function(DiacMessage) _then;

/// Create a copy of DiacMessage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uuid = null,Object? body = null,Object? key = null,Object? dateStart = freezed,Object? dateEnd = freezed,Object? expression = freezed,Object? actions = null,}) {
  return _then(DiacMessage(
uuid: null == uuid ? _self.uuid : uuid // ignore: cast_nullable_to_non_nullable
as String,body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,dateStart: freezed == dateStart ? _self.dateStart : dateStart // ignore: cast_nullable_to_non_nullable
as DateTime?,dateEnd: freezed == dateEnd ? _self.dateEnd : dateEnd // ignore: cast_nullable_to_non_nullable
as DateTime?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,actions: null == actions ? _self.actions : actions // ignore: cast_nullable_to_non_nullable
as List<DiacMessageAction>,
  ));
}

}


/// Adds pattern-matching-related methods to [DiacMessage].
extension DiacMessagePatterns on DiacMessage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiacMessage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiacMessage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiacMessage value)  $default,){
final _that = this;
switch (_that) {
case _DiacMessage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiacMessage value)?  $default,){
final _that = this;
switch (_that) {
case _DiacMessage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String uuid,  String body,  String key,  DateTime? dateStart,  DateTime? dateEnd,  String? expression,  List<DiacMessageAction> actions)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiacMessage() when $default != null:
return $default(_that.uuid,_that.body,_that.key,_that.dateStart,_that.dateEnd,_that.expression,_that.actions);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String uuid,  String body,  String key,  DateTime? dateStart,  DateTime? dateEnd,  String? expression,  List<DiacMessageAction> actions)  $default,) {final _that = this;
switch (_that) {
case _DiacMessage():
return $default(_that.uuid,_that.body,_that.key,_that.dateStart,_that.dateEnd,_that.expression,_that.actions);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String uuid,  String body,  String key,  DateTime? dateStart,  DateTime? dateEnd,  String? expression,  List<DiacMessageAction> actions)?  $default,) {final _that = this;
switch (_that) {
case _DiacMessage() when $default != null:
return $default(_that.uuid,_that.body,_that.key,_that.dateStart,_that.dateEnd,_that.expression,_that.actions);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiacMessage implements DiacMessage {
  const _DiacMessage({required this.uuid, required this.body, required this.key, this.dateStart, this.dateEnd, this.expression, required  List<DiacMessageAction> actions}): _actions = actions;
  factory _DiacMessage.fromJson(Map<String, dynamic> json) => _$DiacMessageFromJson(json);

@override final  String uuid;
@override final  String body;
@override final  String key;
@override final  DateTime? dateStart;
@override final  DateTime? dateEnd;
@override final  String? expression;
 final  List<DiacMessageAction> _actions;
@override List<DiacMessageAction> get actions {
  if (_actions is EqualUnmodifiableListView) return _actions;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_actions);
}


/// Create a copy of DiacMessage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiacMessageCopyWith<_DiacMessage> get copyWith => __$DiacMessageCopyWithImpl<_DiacMessage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiacMessageToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiacMessage&&(identical(other.uuid, uuid) || other.uuid == uuid)&&(identical(other.body, body) || other.body == body)&&(identical(other.key, key) || other.key == key)&&(identical(other.dateStart, dateStart) || other.dateStart == dateStart)&&(identical(other.dateEnd, dateEnd) || other.dateEnd == dateEnd)&&(identical(other.expression, expression) || other.expression == expression)&&const DeepCollectionEquality().equals(other.actions, _actions));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,uuid,body,key,dateStart,dateEnd,expression,const DeepCollectionEquality().hash(_actions));
}

@override
String toString() {
    return 'DiacMessage(uuid: $uuid, body: $body, key: $key, dateStart: $dateStart, dateEnd: $dateEnd, expression: $expression, actions: $actions)';
}


}

/// @nodoc
abstract mixin class _$DiacMessageCopyWith<$Res> implements $DiacMessageCopyWith<$Res> {
  factory _$DiacMessageCopyWith(_DiacMessage value, $Res Function(_DiacMessage) _then) = __$DiacMessageCopyWithImpl;
@override @useResult
$Res call({
 String uuid, String body, String key, DateTime? dateStart, DateTime? dateEnd, String? expression, List<DiacMessageAction> actions
});




}
/// @nodoc
class __$DiacMessageCopyWithImpl<$Res>
    implements _$DiacMessageCopyWith<$Res> {
  __$DiacMessageCopyWithImpl(this._self, this._then);

  final _DiacMessage _self;
  final $Res Function(_DiacMessage) _then;

/// Create a copy of DiacMessage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uuid = null,Object? body = null,Object? key = null,Object? dateStart = freezed,Object? dateEnd = freezed,Object? expression = freezed,Object? actions = null,}) {
  return _then(_DiacMessage(
uuid: null == uuid ? _self.uuid : uuid // ignore: cast_nullable_to_non_nullable
as String,body: null == body ? _self.body : body // ignore: cast_nullable_to_non_nullable
as String,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,dateStart: freezed == dateStart ? _self.dateStart : dateStart // ignore: cast_nullable_to_non_nullable
as DateTime?,dateEnd: freezed == dateEnd ? _self.dateEnd : dateEnd // ignore: cast_nullable_to_non_nullable
as DateTime?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,actions: null == actions ? _self._actions : actions // ignore: cast_nullable_to_non_nullable
as List<DiacMessageAction>,
  ));
}


}


/// @nodoc
mixin _$DiacMessageAction {

 String get key; String get label; String? get url;/// Expression which will be evaluated, if url is null.
 String? get expression;
/// Create a copy of DiacMessageAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiacMessageActionCopyWith<DiacMessageAction> get copyWith => _$DiacMessageActionCopyWithImpl<DiacMessageAction>(this as DiacMessageAction, _$identity);

  /// Serializes this DiacMessageAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as DiacMessageAction;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiacMessageAction&&(identical(other.key, _this.key) || other.key == _this.key)&&(identical(other.label, _this.label) || other.label == _this.label)&&(identical(other.url, _this.url) || other.url == _this.url)&&(identical(other.expression, _this.expression) || other.expression == _this.expression));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as DiacMessageAction;
  return Object.hash(runtimeType,_this.key,_this.label,_this.url,_this.expression);
}

@override
String toString() {
  final _this = this as DiacMessageAction;
  return 'DiacMessageAction(key: ${_this.key}, label: ${_this.label}, url: ${_this.url}, expression: ${_this.expression})';
}


}

/// @nodoc
abstract mixin class $DiacMessageActionCopyWith<$Res>  {
  factory $DiacMessageActionCopyWith(DiacMessageAction value, $Res Function(DiacMessageAction) _then) = _$DiacMessageActionCopyWithImpl;
@useResult
$Res call({
 String key, String label, String? url, String? expression
});




}
/// @nodoc
class _$DiacMessageActionCopyWithImpl<$Res>
    implements $DiacMessageActionCopyWith<$Res> {
  _$DiacMessageActionCopyWithImpl(this._self, this._then);

  final DiacMessageAction _self;
  final $Res Function(DiacMessageAction) _then;

/// Create a copy of DiacMessageAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? key = null,Object? label = null,Object? url = freezed,Object? expression = freezed,}) {
  return _then(DiacMessageAction(
key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,label: null == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [DiacMessageAction].
extension DiacMessageActionPatterns on DiacMessageAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiacMessageAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiacMessageAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiacMessageAction value)  $default,){
final _that = this;
switch (_that) {
case _DiacMessageAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiacMessageAction value)?  $default,){
final _that = this;
switch (_that) {
case _DiacMessageAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String key,  String label,  String? url,  String? expression)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiacMessageAction() when $default != null:
return $default(_that.key,_that.label,_that.url,_that.expression);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String key,  String label,  String? url,  String? expression)  $default,) {final _that = this;
switch (_that) {
case _DiacMessageAction():
return $default(_that.key,_that.label,_that.url,_that.expression);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String key,  String label,  String? url,  String? expression)?  $default,) {final _that = this;
switch (_that) {
case _DiacMessageAction() when $default != null:
return $default(_that.key,_that.label,_that.url,_that.expression);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiacMessageAction implements DiacMessageAction {
  const _DiacMessageAction({required this.key, required this.label, this.url, this.expression});
  factory _DiacMessageAction.fromJson(Map<String, dynamic> json) => _$DiacMessageActionFromJson(json);

@override final  String key;
@override final  String label;
@override final  String? url;
/// Expression which will be evaluated, if url is null.
@override final  String? expression;

/// Create a copy of DiacMessageAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiacMessageActionCopyWith<_DiacMessageAction> get copyWith => __$DiacMessageActionCopyWithImpl<_DiacMessageAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiacMessageActionToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiacMessageAction&&(identical(other.key, key) || other.key == key)&&(identical(other.label, label) || other.label == label)&&(identical(other.url, url) || other.url == url)&&(identical(other.expression, expression) || other.expression == expression));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,key,label,url,expression);
}

@override
String toString() {
    return 'DiacMessageAction(key: $key, label: $label, url: $url, expression: $expression)';
}


}

/// @nodoc
abstract mixin class _$DiacMessageActionCopyWith<$Res> implements $DiacMessageActionCopyWith<$Res> {
  factory _$DiacMessageActionCopyWith(_DiacMessageAction value, $Res Function(_DiacMessageAction) _then) = __$DiacMessageActionCopyWithImpl;
@override @useResult
$Res call({
 String key, String label, String? url, String? expression
});




}
/// @nodoc
class __$DiacMessageActionCopyWithImpl<$Res>
    implements _$DiacMessageActionCopyWith<$Res> {
  __$DiacMessageActionCopyWithImpl(this._self, this._then);

  final _DiacMessageAction _self;
  final $Res Function(_DiacMessageAction) _then;

/// Create a copy of DiacMessageAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? key = null,Object? label = null,Object? url = freezed,Object? expression = freezed,}) {
  return _then(_DiacMessageAction(
key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String,label: null == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
