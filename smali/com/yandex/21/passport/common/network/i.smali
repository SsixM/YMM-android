.class public abstract Lcom/yandex/21/passport/common/network/i;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E::",
        "Lcom/yandex/21/passport/common/network/j0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lqcz;
    with = Lcom/yandex/21/passport/common/network/k;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/common/network/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x20

    add-int/lit8 v0, v0, 0x54

    shl-int/lit8 v0, v0, 0x19

    new-instance v0, Lcom/yandex/21/passport/common/network/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/common/network/i;->Companion:Lcom/yandex/21/passport/common/network/d;

    return-void
.end method
