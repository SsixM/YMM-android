.class public final Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;
.super Lcom/squareup/wire/Message;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TDownloadStart"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0096\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;",
        "Lcom/squareup/wire/Message;",
        "",
        "Lcx4;",
        "unknownFields",
        "<init>",
        "(Lcx4;)V",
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
        "(Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;",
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
            "Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3bca4e0b

    mul-int/lit8 v0, v0, 0x37

    or-int/lit8 v0, v0, 0x2c

    shl-int/lit8 v0, v0, 0x44

    const v0, 0x12762ddd

    new-instance v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;->Companion:Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart$Companion;

    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    const-class v1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart$Companion$ADAPTER$1;

    invoke-direct {v3, v0, v1, v2}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart$Companion$ADAPTER$1;-><init>(Lcom/squareup/wire/FieldEncoding;Ldjj;Lcom/squareup/wire/Syntax;)V

    sput-object v3, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x75f60000

    xor-int/lit8 v1, v1, 0x45

    shr-int/lit8 v1, v1, 0x18

    move v1, v1

    const/high16 v1, 0x5fde0000

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;-><init>(Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcx4;)V
    .locals 1
    .param p1    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lcx4;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcx4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x75e7e30

    ushr-int/lit8 p1, p1, 0x5a

    ushr-int/lit8 p1, p1, 0x63

    sget-object p1, Lcx4;->d:Lcx4;

    :cond_0
    invoke-direct {p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;-><init>(Lcx4;)V

    return-void
.end method

.method public static synthetic copy$default(Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;Lcx4;ILjava/lang/Object;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;->copy(Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcx4;)Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;
    .locals 0
    .param p1    # Lcx4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;

    invoke-direct {p0, p1}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;-><init>(Lcx4;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;

    const/16 v2, 0x3217

    rsub-int/lit8 v2, v2, 0x79

    rsub-int/lit8 v2, v2, 0x1c

    mul-int/lit8 v2, v2, 0x4

    const/16 v2, 0x5f2a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    check-cast p1, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lcx4;

    move-result-object p0

    invoke-virtual {p0}, Lcx4;->hashCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    invoke-virtual {p0}, Lru/yandex/alice/protos/endpoint/capabilities/quark/webchat/TAliceFileDownloadCapability$TFileDownloadStatusEvent$TDownloadStart;->newBuilder()Ljava/lang/Void;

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
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "TDownloadStart{}"

    return-object p0
.end method
