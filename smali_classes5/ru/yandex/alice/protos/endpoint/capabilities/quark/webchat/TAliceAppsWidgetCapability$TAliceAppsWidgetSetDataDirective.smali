.class public final Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TAliceAppsWidgetSetDataDirective"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$Companion;,
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;,
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0018\u0000 )2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0003)*+BQ\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0096\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJW\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u001bR\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008 \u0010\u001bR\u001a\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001e\u001a\u0004\u0008!\u0010\u001bR\u001a\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001e\u001a\u0004\u0008\"\u0010\u001bR\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010&\u001a\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "name",
        "cardId",
        "widgetRequestId",
        "toolName",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;",
        "result",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;",
        "error",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;",
        "Ljava/lang/String;",
        "getName",
        "getCardId",
        "getWidgetRequestId",
        "getToolName",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;",
        "getResult",
        "()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;",
        "getError",
        "()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;",
        "Companion",
        "TResult",
        "TError",
        "quark-web-chat"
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
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final cardId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "card_id"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x1
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final error:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.endpoint.capabilities.quark.webchat.TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError#ADAPTER"
        oneofName = "ToolResponse"
        schemaIndex = 0x5
        tag = 0x5
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x3e8
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final result:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.endpoint.capabilities.quark.webchat.TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult#ADAPTER"
        oneofName = "ToolResponse"
        schemaIndex = 0x4
        tag = 0x4
    .end annotation
.end field

.field private final toolName:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "tool_name"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x3
        tag = 0x3
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final widgetRequestId:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "widget_request_id"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x2
        tag = 0x2
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    move v0, v0

    nop

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x5e38

    or-int/lit16 v6, v6, 0x5698

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;)V
    .locals 1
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-object p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->name:Ljava/lang/String;

    iput-object p2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->cardId:Ljava/lang/String;

    iput-object p3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->widgetRequestId:Ljava/lang/String;

    iput-object p4, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->toolName:Ljava/lang/String;

    iput-object p5, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->result:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;

    iput-object p6, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->error:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;

    invoke-static {p5, p6}, Lcom/squareup/wire/internal/Internal;->countNonNull(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "At most one of result, error may be non-null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const-string v0, ""

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const p7, 0x34ae9bf7

    sget-object p7, Lcx4;->d:Lcx4;

    :cond_6
    invoke-direct/range {p0 .. p7}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->cardId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->widgetRequestId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->toolName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->result:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->error:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p7

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;
    .locals 0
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;

    invoke-direct/range {p0 .. p7}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;Lcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x4c379dfa    # 4.813412E7f

    mul-int/lit8 v0, v0, 0x7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->name:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->cardId:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->cardId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->widgetRequestId:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->widgetRequestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->toolName:Ljava/lang/String;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->toolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->result:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->result:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->error:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;

    iget-object p1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->error:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->cardId:Ljava/lang/String;

    return-object p0
.end method

.method public final getError()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->error:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getResult()Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;
    .locals 0

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->result:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;

    return-object p0
.end method

.method public final getToolName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->toolName:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidgetRequestId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->widgetRequestId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x55

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->cardId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->widgetRequestId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->toolName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->result:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->error:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->newBuilder()Ljava/lang/Void;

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

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->name:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->cardId:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cardId="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->widgetRequestId:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "widgetRequestId="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->toolName:Ljava/lang/String;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toolName="

    invoke-static {v2, v1, v0}, Lgjy;->v(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->result:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TResult;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective;->error:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TAliceAppsWidgetSetDataDirective$TError;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TAliceAppsWidgetSetDataDirective{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
