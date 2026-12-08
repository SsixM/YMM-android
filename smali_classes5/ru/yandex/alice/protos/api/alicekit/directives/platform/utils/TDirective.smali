.class public final Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion;,
        Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;,
        Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u00082\u0008\u0007\u0018\u0000 T2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0003TUVB\u00f1\u0001\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0002\u0008\u0003\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u000b\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020\u00072\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0096\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u00f7\u0001\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0002\u0008\u0003\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u000b\u00a2\u0006\u0004\u0008-\u0010.R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010/\u001a\u0004\u00080\u0010,R\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010/\u001a\u0004\u00081\u0010,R\u001a\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010/\u001a\u0004\u00082\u0010,R\u001a\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00084\u00105R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00106\u001a\u0004\u00087\u00108R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010/\u001a\u0004\u00089\u0010,R\u001a\u0010\u0010\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00103\u001a\u0004\u0008:\u00105R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010/\u001a\u0004\u0008;\u0010,R\u001a\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00103\u001a\u0004\u0008<\u00105R\u001a\u0010\u0014\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010=\u001a\u0004\u0008>\u0010*R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010/\u001a\u0004\u0008?\u0010,R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010@\u001a\u0004\u0008A\u0010BR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010/\u001a\u0004\u0008C\u0010,R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010D\u001a\u0004\u0008E\u0010FR\u001a\u0010\u001b\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00103\u001a\u0004\u0008G\u00105R\u001a\u0010\u001d\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010H\u001a\u0004\u0008I\u0010JR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010K\u001a\u0004\u0008L\u0010MR&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0002\u0008\u0003\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010N\u001a\u0004\u0008O\u0010PR \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010Q\u001a\u0004\u0008R\u0010S\u00a8\u0006W"
    }
    d2 = {
        "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "Type",
        "Name",
        "AnalyticsType",
        "",
        "IgnoreAnswer",
        "",
        "Payload",
        "Lcx4;",
        "PayloadRaw",
        "MultiroomSessionId",
        "",
        "RoomDeviceIds",
        "IsLedSilent",
        "EndpointId",
        "IsParallel",
        "",
        "TimeBeforeDropMs",
        "PersId",
        "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;",
        "OnFinish",
        "Id",
        "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        "SourceInfo",
        "AttachToMultiroom",
        "Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;",
        "DirectiveType",
        "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;",
        "Channel",
        "unknownFields",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;)Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;",
        "Ljava/lang/String;",
        "getType",
        "getName",
        "getAnalyticsType",
        "Z",
        "getIgnoreAnswer",
        "()Z",
        "Lcx4;",
        "getPayloadRaw",
        "()Lcx4;",
        "getMultiroomSessionId",
        "getIsLedSilent",
        "getEndpointId",
        "getIsParallel",
        "I",
        "getTimeBeforeDropMs",
        "getPersId",
        "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;",
        "getOnFinish",
        "()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;",
        "getId",
        "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        "getSourceInfo",
        "()LNAlice/NAliceApi/platform/utils/TSourceInfo;",
        "getAttachToMultiroom",
        "Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;",
        "getDirectiveType",
        "()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;",
        "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;",
        "getChannel",
        "()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;",
        "Ljava/util/Map;",
        "getPayload",
        "()Ljava/util/Map;",
        "Ljava/util/List;",
        "getRoomDeviceIds",
        "()Ljava/util/List;",
        "Companion",
        "TOnFinishEvent",
        "TChannel",
        "quark-platform-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final AnalyticsType:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "sub_name"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x3
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final AttachToMultiroom:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "attach_to_multiroom"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x10
        tag = 0x12
    .end annotation
.end field

.field private final Channel:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.api.alicekit.directives.platform.utils.TDirective$TChannel#ADAPTER"
        jsonName = "channel"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x12
        tag = 0x15
    .end annotation
.end field

.field private final DirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.endpoint.platform.utils.TCapability$EDirectiveType#ADAPTER"
        jsonName = "directive_type"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x11
        tag = 0x14
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final EndpointId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING_VALUE"
        jsonName = "endpoint_id"
        schemaIndex = 0x9
        tag = 0x9
    .end annotation
.end field

.field private final Id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "id"
        schemaIndex = 0xe
        tag = 0x10
    .end annotation
.end field

.field private final IgnoreAnswer:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "ignore_answer"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x3
        tag = 0x4
    .end annotation
.end field

.field private final IsLedSilent:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "is_led_silent"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x8
        tag = 0x8
    .end annotation
.end field

.field private final IsParallel:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "is_parallel"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xa
        tag = 0xb
    .end annotation
.end field

.field private final MultiroomSessionId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "multiroom_session_id"
        oneofName = "OptionalMultiroomSessionId"
        schemaIndex = 0x6
        tag = 0x6
    .end annotation
.end field

.field private final Name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "name"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final OnFinish:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.api.alicekit.directives.platform.utils.TDirective$TOnFinishEvent#ADAPTER"
        jsonName = "on_finish_event"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xd
        tag = 0xe
    .end annotation
.end field

.field private final Payload:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRUCT_MAP"
        jsonName = "payload"
        oneofName = "PayloadType"
        schemaIndex = 0x4
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private final PayloadRaw:Lcx4;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        jsonName = "payload_raw"
        oneofName = "PayloadType"
        schemaIndex = 0x5
        tag = 0xf
    .end annotation
.end field

.field private final PersId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "pers_id"
        oneofName = "OptionalPersId"
        schemaIndex = 0xc
        tag = 0xd
    .end annotation
.end field

.field private final RoomDeviceIds:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "room_device_ids"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x7
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "NAlice.NAliceApi.platform.utils.TSourceInfo#ADAPTER"
        jsonName = "source_info"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xf
        tag = 0x11
    .end annotation
.end field

.field private final TimeBeforeDropMs:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "time_before_drop_ms"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0xb
        tag = 0xc
    .end annotation
.end field

.field private final Type:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "type"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion;

    nop

    const/4 v1, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Companion:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    const v21, 0xfffff

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x39e1

    not-int v10, v10

    nop

    xor-int/lit8 v10, v10, 0x55

    ushr-int/lit8 v10, v10, 0x36

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcx4;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;",
            "Ljava/lang/String;",
            "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
            "Z",
            "Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;",
            "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;",
            "Lcx4;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p20

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-object p1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Type:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Name:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AnalyticsType:Ljava/lang/String;

    iput-boolean p4, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IgnoreAnswer:Z

    iput-object p6, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PayloadRaw:Lcx4;

    iput-object p7, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->MultiroomSessionId:Ljava/lang/String;

    iput-boolean p9, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsLedSilent:Z

    iput-object p10, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->EndpointId:Ljava/lang/String;

    iput-boolean p11, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsParallel:Z

    iput p12, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->TimeBeforeDropMs:I

    iput-object p13, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PersId:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->OnFinish:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    move-object/from16 p1, p15

    iput-object p1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Id:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    move/from16 p1, p17

    iput-boolean p1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AttachToMultiroom:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->DirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    move-object/from16 p1, p19

    iput-object p1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Channel:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    const-string p1, "Payload"

    invoke-static {p1, p5}, Lcom/squareup/wire/internal/Internal;->immutableCopyOfStruct(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Payload:Ljava/util/Map;

    const-string p1, "RoomDeviceIds"

    invoke-static {p1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->RoomDeviceIds:Ljava/util/List;

    invoke-static/range {p5 .. p6}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of Payload, PayloadRaw may be non-null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    const/16 v2, 0x5f57

    mul-int/lit8 v2, v2, 0xc

    neg-int v2, v2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    sget-object v10, Lv6e;->a:Lv6e;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v5, p14

    :goto_d
    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v7, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    sget-object v18, Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;->UnknownDirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v0, v0, v20

    if-eqz v0, :cond_13

    sget-object v0, Lcx4;->d:Lcx4;

    move-object/from16 p21, v0

    :goto_13
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move/from16 p5, v4

    move-object/from16 p15, v5

    move-object/from16 p6, v6

    move-object/from16 p16, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    goto :goto_13

    :goto_14
    invoke-direct/range {p1 .. p21}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AnalyticsType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IgnoreAnswer:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Payload:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PayloadRaw:Lcx4;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->MultiroomSessionId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->RoomDeviceIds:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsLedSilent:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->EndpointId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsParallel:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->TimeBeforeDropMs:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PersId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->OnFinish:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Id:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AttachToMultiroom:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->DirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Channel:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p21, v16

    if-eqz v16, :cond_13

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v16

    move-object/from16 p21, v16

    :goto_13
    move-object/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_14

    :cond_13
    move-object/from16 p21, p20

    goto :goto_13

    :goto_14
    invoke-virtual/range {p1 .. p21}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;)Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;)Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcx4;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;",
            "Ljava/lang/String;",
            "LNAlice/NAliceApi/platform/utils/TSourceInfo;",
            "Z",
            "Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;",
            "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;",
            "Lcx4;",
            ")",
            "Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcx4;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZILjava/lang/String;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;Ljava/lang/String;LNAlice/NAliceApi/platform/utils/TSourceInfo;ZLru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;Lcx4;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    const v2, 0x3861cedf

    rsub-int v2, v2, 0x4564

    and-int/lit16 v2, v2, 0x6107

    not-int v2, v2

    const v2, 0x31c9e598

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Type:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Name:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AnalyticsType:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AnalyticsType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IgnoreAnswer:Z

    iget-boolean v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IgnoreAnswer:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Payload:Ljava/util/Map;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Payload:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PayloadRaw:Lcx4;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PayloadRaw:Lcx4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->MultiroomSessionId:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->MultiroomSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->RoomDeviceIds:Ljava/util/List;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->RoomDeviceIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsLedSilent:Z

    iget-boolean v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsLedSilent:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->EndpointId:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->EndpointId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsParallel:Z

    iget-boolean v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsParallel:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->TimeBeforeDropMs:I

    iget v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->TimeBeforeDropMs:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PersId:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PersId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->OnFinish:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->OnFinish:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Id:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AttachToMultiroom:Z

    iget-boolean v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AttachToMultiroom:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->DirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    iget-object v3, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->DirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Channel:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    iget-object p1, p1, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Channel:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getAnalyticsType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AnalyticsType:Ljava/lang/String;

    return-object p0
.end method

.method public final getAttachToMultiroom()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AttachToMultiroom:Z

    return p0
.end method

.method public final getChannel()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Channel:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    return-object p0
.end method

.method public final getDirectiveType()Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->DirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    return-object p0
.end method

.method public final getEndpointId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->EndpointId:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Id:Ljava/lang/String;

    return-object p0
.end method

.method public final getIgnoreAnswer()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IgnoreAnswer:Z

    return p0
.end method

.method public final getIsLedSilent()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsLedSilent:Z

    return p0
.end method

.method public final getIsParallel()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsParallel:Z

    return p0
.end method

.method public final getMultiroomSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->MultiroomSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public final getOnFinish()Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->OnFinish:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    return-object p0
.end method

.method public final getPayload()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Payload:Ljava/util/Map;

    return-object p0
.end method

.method public final getPayloadRaw()Lcx4;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PayloadRaw:Lcx4;

    return-object p0
.end method

.method public final getPersId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PersId:Ljava/lang/String;

    return-object p0
.end method

.method public final getRoomDeviceIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->RoomDeviceIds:Ljava/util/List;

    return-object p0
.end method

.method public final getSourceInfo()LNAlice/NAliceApi/platform/utils/TSourceInfo;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    return-object p0
.end method

.method public final getTimeBeforeDropMs()I
    .locals 0

    iget p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->TimeBeforeDropMs:I

    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    const/16 v1, 0x5dc3

    move v1, v1

    rsub-int/lit8 v1, v1, 0x19

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Type:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AnalyticsType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IgnoreAnswer:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Payload:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PayloadRaw:Lcx4;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcx4;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->MultiroomSessionId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->RoomDeviceIds:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsLedSilent:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->EndpointId:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsParallel:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->TimeBeforeDropMs:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PersId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->OnFinish:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Id:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v3

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LNAlice/NAliceApi/platform/utils/TSourceInfo;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v3

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AttachToMultiroom:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->DirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Channel:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;->hashCode()I

    move-result v3

    :cond_8
    add-int/2addr v2, v3

    iput v2, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v2

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->newBuilder()Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Lcom/squareup/wire/Message$Builder;

    return-object p0
.end method

.method public synthetic newBuilder()Ljava/lang/Void;
    .locals 1
    .annotation runtime Lgma;
    .end annotation

    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "Builders are deprecated and only available in a javaInterop build; see https://square.github.io/wire/wire_compiler/#kotlin"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Type:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Type="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Name:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Name="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AnalyticsType:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AnalyticsType="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-boolean v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IgnoreAnswer:Z

    const-string v2, "IgnoreAnswer="

    invoke-static {v2, v0, v1}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Payload:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Payload="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PayloadRaw:Lcx4;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PayloadRaw="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->MultiroomSessionId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiroomSessionId="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->RoomDeviceIds:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->RoomDeviceIds:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RoomDeviceIds="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    iget-boolean v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsLedSilent:Z

    const-string v2, "IsLedSilent="

    invoke-static {v2, v0, v1}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->EndpointId:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v2, "EndpointId="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->IsParallel:Z

    const-string v2, "IsParallel="

    invoke-static {v2, v0, v1}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->TimeBeforeDropMs:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TimeBeforeDropMs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->PersId:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PersId="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->OnFinish:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TOnFinishEvent;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OnFinish="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Id:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Id="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->SourceInfo:LNAlice/NAliceApi/platform/utils/TSourceInfo;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SourceInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->AttachToMultiroom:Z

    const-string v2, "AttachToMultiroom="

    invoke-static {v2, v0, v1}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v1, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->DirectiveType:Lru/yandex/alice/protos/endpoint/platform/utils/TCapability$EDirectiveType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DirectiveType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective;->Channel:Lru/yandex/alice/protos/api/alicekit/directives/platform/utils/TDirective$TChannel;

    if-eqz p0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Channel="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TDirective{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
