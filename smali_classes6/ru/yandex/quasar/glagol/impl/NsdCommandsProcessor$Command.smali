.class public final enum Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Command"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;",
        "",
        "(Ljava/lang/String;I)V",
        "START",
        "STOP",
        "glagol-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

.field public static final enum START:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

.field public static final enum STOP:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;


# direct methods
.method private static final synthetic $values()[Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;
    .locals 2

    sget-object v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->START:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    const v1, 0x3689b810

    neg-int v1, v1

    sget-object v1, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->STOP:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    filled-new-array {v0, v1}, [Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    const/4 v1, 0x2

    xor-int/lit16 v1, v1, 0x3d8e

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->START:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    new-instance v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    const-string v1, "STOP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->STOP:Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    invoke-static {}, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->$values()[Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    move-result-object v0

    sput-object v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->$VALUES:[Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;
    .locals 1

    const v0, 0x2d9e9f1c

    const-class v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    return-object p0
.end method

.method public static values()[Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;
    .locals 1

    const/16 v0, 0x6a60

    or-int/lit16 v0, v0, 0x3b8e

    sget-object v0, Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;->$VALUES:[Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/yandex/quasar/glagol/impl/NsdCommandsProcessor$Command;

    return-object v0
.end method
