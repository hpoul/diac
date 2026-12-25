// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'diac_dto.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_DiacConfig _$DiacConfigFromJson(Map<String, dynamic> json) => _DiacConfig(
  updatedAt: DateTime.parse(json['updatedAt'] as String),
  messages: (json['messages'] as List<dynamic>)
      .map((e) => DiacMessage.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DiacConfigToJson(_DiacConfig instance) =>
    <String, dynamic>{
      'updatedAt': instance.updatedAt.toIso8601String(),
      'messages': instance.messages,
    };

_DiacMessage _$DiacMessageFromJson(Map<String, dynamic> json) => _DiacMessage(
  uuid: json['uuid'] as String,
  body: json['body'] as String,
  key: json['key'] as String,
  dateStart: json['dateStart'] == null
      ? null
      : DateTime.parse(json['dateStart'] as String),
  dateEnd: json['dateEnd'] == null
      ? null
      : DateTime.parse(json['dateEnd'] as String),
  expression: json['expression'] as String?,
  actions: (json['actions'] as List<dynamic>)
      .map((e) => DiacMessageAction.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DiacMessageToJson(_DiacMessage instance) =>
    <String, dynamic>{
      'uuid': instance.uuid,
      'body': instance.body,
      'key': instance.key,
      'dateStart': instance.dateStart?.toIso8601String(),
      'dateEnd': instance.dateEnd?.toIso8601String(),
      'expression': instance.expression,
      'actions': instance.actions,
    };

_DiacMessageAction _$DiacMessageActionFromJson(Map<String, dynamic> json) =>
    _DiacMessageAction(
      key: json['key'] as String,
      label: json['label'] as String,
      url: json['url'] as String?,
      expression: json['expression'] as String?,
    );

Map<String, dynamic> _$DiacMessageActionToJson(_DiacMessageAction instance) =>
    <String, dynamic>{
      'key': instance.key,
      'label': instance.label,
      'url': instance.url,
      'expression': instance.expression,
    };
