.class public final Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$Companion;,
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TModelContextContent;,
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TWidgetState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u001f !B1\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0096\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J7\u0010\u0019\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TWidgetState;",
        "widgetStates",
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TModelContextContent;",
        "modelContextContents",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lcx4;)V",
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
        "",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;",
        "Ljava/util/List;",
        "getWidgetStates",
        "()Ljava/util/List;",
        "getModelContextContents",
        "Companion",
        "TWidgetState",
        "TModelContextContent",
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
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final modelContextContents:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.endpoint.capabilities.quark.webchat.TAliceAppsWidgetCapability$TState$TModelContextContent#ADAPTER"
        jsonName = "model_context_contents"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TModelContextContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final widgetStates:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "ru.yandex.alice.protos.endpoint.capabilities.quark.webchat.TAliceAppsWidgetCapability$TState$TWidgetState#ADAPTER"
        jsonName = "widget_states"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TWidgetState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$Companion;

    const/high16 v0, 0x4a0a0000    # 2260992.0f

    add-int/lit8 v0, v0, 0x38

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/high16 v5, 0x9b80000

    xor-int/lit8 v5, v5, 0x41

    add-int/lit8 v5, v5, 0x42

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;-><init>(Ljava/util/List;Ljava/util/List;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcx4;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TWidgetState;",
            ">;",
            "Ljava/util/List<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TModelContextContent;",
            ">;",
            "Lcx4;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    const-string p3, "widgetStates"

    invoke-static {p3, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->widgetStates:Ljava/util/List;

    const-string p1, "modelContextContents"

    invoke-static {p1, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->modelContextContents:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    sget-object p2, Lv6e;->a:Lv6e;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x94460d0

    const p3, 0xca7e050

    sget-object p3, Lcx4;->d:Lcx4;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;-><init>(Ljava/util/List;Ljava/util/List;Lcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;Ljava/util/List;Ljava/util/List;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->widgetStates:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->modelContextContents:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->copy(Ljava/util/List;Ljava/util/List;Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TWidgetState;",
            ">;",
            "Ljava/util/List<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TModelContextContent;",
            ">;",
            "Lcx4;",
            ")",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;

    invoke-direct {p0, p1, p2, p3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;-><init>(Ljava/util/List;Ljava/util/List;Lcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;

    const/high16 v2, 0x379d0000

    shl-int/lit8 v2, v2, 0x61

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->widgetStates:Ljava/util/List;

    iget-object v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->widgetStates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->modelContextContents:Ljava/util/List;

    iget-object p1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->modelContextContents:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getModelContextContents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TModelContextContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->modelContextContents:Ljava/util/List;

    return-object p0
.end method

.method public final getWidgetStates()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState$TWidgetState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->widgetStates:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    const/16 v1, 0xe4f

    shr-int/lit8 v1, v1, 0x68

    and-int/lit8 v1, v1, 0x25

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-object v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->widgetStates:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->modelContextContents:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->newBuilder()Ljava/lang/Void;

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

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->widgetStates:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->widgetStates:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "widgetStates="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->modelContextContents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceAppsWidgetCapability$TState;->modelContextContents:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "modelContextContents="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TState{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
