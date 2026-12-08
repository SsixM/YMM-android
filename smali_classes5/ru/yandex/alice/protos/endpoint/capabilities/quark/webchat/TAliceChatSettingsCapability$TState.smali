.class public final Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB%\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0096\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J+\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;",
        "Lcom/squareup/wire/Message;",
        "",
        "",
        "silentModeEnabled",
        "hybridSettingsEnabled",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(ZZLcx4;)V",
        "newBuilder",
        "()Ljava/lang/Void;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "copy",
        "(ZZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;",
        "Z",
        "getSilentModeEnabled",
        "()Z",
        "getHybridSettingsEnabled",
        "Companion",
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
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final hybridSettingsEnabled:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "hybrid_settings_enabled"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x1
        tag = 0x2
    .end annotation
.end field

.field private final silentModeEnabled:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "silent_mode_enabled"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        schemaIndex = 0x0
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    const v3, 0x17eee7f

    xor-int/lit8 v3, v3, 0x69

    neg-int v3, v3

    const/16 v3, 0x7ebb

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    and-int/lit16 v3, v3, 0x5913

    move v3, v3

    move v3, v3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;-><init>(ZZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcx4;)V
    .locals 1
    .param p3    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p3}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    iput-boolean p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->silentModeEnabled:Z

    iput-boolean p2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->hybridSettingsEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const v0, 0x6c5560df

    mul-int/lit16 v0, v0, 0x68c8

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    sget-object p3, Lcx4;->d:Lcx4;

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;-><init>(ZZLcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;ZZLcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->silentModeEnabled:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->hybridSettingsEnabled:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p3

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->copy(ZZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(ZZLcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;
    .locals 0
    .param p3    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;

    invoke-direct {p0, p1, p2, p3}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;-><init>(ZZLcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x27f0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v1

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->silentModeEnabled:Z

    iget-boolean v3, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->silentModeEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->hybridSettingsEnabled:Z

    iget-boolean p1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->hybridSettingsEnabled:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHybridSettingsEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->hybridSettingsEnabled:Z

    return p0
.end method

.method public final getSilentModeEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->silentModeEnabled:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object v0

    invoke-virtual {v0}, Lcx4;->hashCode()I

    move-result v0

    const v1, 0x5755474e

    xor-int/lit8 v1, v1, 0x40

    neg-int v1, v1

    const/16 v1, 0x4b7

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->silentModeEnabled:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->hybridSettingsEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    return v1

    :cond_0
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->newBuilder()Ljava/lang/Void;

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

    iget-boolean v1, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->silentModeEnabled:Z

    const-string v2, "silentModeEnabled="

    invoke-static {v2, v0, v1}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-boolean p0, p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceChatSettingsCapability$TState;->hybridSettingsEnabled:Z

    const-string v1, "hybridSettingsEnabled="

    invoke-static {v1, v0, p0}, Lqu40;->v(Ljava/lang/String;Ljava/util/ArrayList;Z)V

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v2, "TState{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
