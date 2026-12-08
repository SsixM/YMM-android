.class public final enum Lcom/yandex/quark/volume/VolumeStream;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/quark/volume/VolumeStream;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/quark/volume/VolumeStream;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "i860",
        "MEDIA",
        "NAVIGATION",
        "VOICE_CALL",
        "ASSISTANT",
        "quark-contracts"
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
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lcom/yandex/quark/volume/VolumeStream;

.field public static final enum ASSISTANT:Lcom/yandex/quark/volume/VolumeStream;

.field public static final Companion:Li860;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum MEDIA:Lcom/yandex/quark/volume/VolumeStream;

.field public static final enum NAVIGATION:Lcom/yandex/quark/volume/VolumeStream;

.field public static final enum VOICE_CALL:Lcom/yandex/quark/volume/VolumeStream;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/yandex/quark/volume/VolumeStream;
    .locals 4

    const v0, 0x3ed303cb

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x4e

    sget-object v0, Lcom/yandex/quark/volume/VolumeStream;->MEDIA:Lcom/yandex/quark/volume/VolumeStream;

    sget-object v1, Lcom/yandex/quark/volume/VolumeStream;->NAVIGATION:Lcom/yandex/quark/volume/VolumeStream;

    sget-object v2, Lcom/yandex/quark/volume/VolumeStream;->VOICE_CALL:Lcom/yandex/quark/volume/VolumeStream;

    sget-object v3, Lcom/yandex/quark/volume/VolumeStream;->ASSISTANT:Lcom/yandex/quark/volume/VolumeStream;

    filled-new-array {v0, v1, v2, v3}, [Lcom/yandex/quark/volume/VolumeStream;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/quark/volume/VolumeStream;

    const/4 v1, 0x0

    const-string v2, "media"

    const-string v3, "MEDIA"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/quark/volume/VolumeStream;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/quark/volume/VolumeStream;->MEDIA:Lcom/yandex/quark/volume/VolumeStream;

    new-instance v0, Lcom/yandex/quark/volume/VolumeStream;

    const/high16 v1, 0x7350000

    const/4 v1, 0x1

    const-string v2, "navigation"

    const-string v3, "NAVIGATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/quark/volume/VolumeStream;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/quark/volume/VolumeStream;->NAVIGATION:Lcom/yandex/quark/volume/VolumeStream;

    new-instance v0, Lcom/yandex/quark/volume/VolumeStream;

    const/4 v1, 0x2

    const-string v2, "voice_call"

    const-string v3, "VOICE_CALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/quark/volume/VolumeStream;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/quark/volume/VolumeStream;->VOICE_CALL:Lcom/yandex/quark/volume/VolumeStream;

    new-instance v0, Lcom/yandex/quark/volume/VolumeStream;

    const/4 v1, 0x3

    const-string v2, "assistant"

    const-string v3, "ASSISTANT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/quark/volume/VolumeStream;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/quark/volume/VolumeStream;->ASSISTANT:Lcom/yandex/quark/volume/VolumeStream;

    invoke-static {}, Lcom/yandex/quark/volume/VolumeStream;->$values()[Lcom/yandex/quark/volume/VolumeStream;

    move-result-object v0

    sput-object v0, Lcom/yandex/quark/volume/VolumeStream;->$VALUES:[Lcom/yandex/quark/volume/VolumeStream;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lcom/yandex/quark/volume/VolumeStream;->$ENTRIES:Lehe;

    new-instance v0, Li860;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/quark/volume/VolumeStream;->Companion:Li860;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/quark/volume/VolumeStream;->value:Ljava/lang/String;

    return-void
.end method

.method public static final fromValue(Ljava/lang/String;)Lcom/yandex/quark/volume/VolumeStream;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yandex/quark/volume/VolumeStream;->Companion:Li860;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/quark/volume/VolumeStream;->getEntries()Lehe;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/quark/volume/VolumeStream;

    invoke-virtual {v2}, Lcom/yandex/quark/volume/VolumeStream;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/yandex/quark/volume/VolumeStream;

    return-object v1
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yandex/quark/volume/VolumeStream;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/quark/volume/VolumeStream;
    .locals 1

    const v0, 0xc469baf

    or-int/lit16 v0, v0, 0x1da7

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x6a

    const-class v0, Lcom/yandex/quark/volume/VolumeStream;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/quark/volume/VolumeStream;

    return-object p0
.end method

.method public static values()[Lcom/yandex/quark/volume/VolumeStream;
    .locals 1

    const v0, 0x13a89ac1

    neg-int v0, v0

    sget-object v0, Lcom/yandex/quark/volume/VolumeStream;->$VALUES:[Lcom/yandex/quark/volume/VolumeStream;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/quark/volume/VolumeStream;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/yandex/quark/volume/VolumeStream;->value:Ljava/lang/String;

    return-object p0
.end method
