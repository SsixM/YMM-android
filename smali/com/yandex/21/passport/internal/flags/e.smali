.class public abstract Lcom/yandex/21/passport/internal/flags/e;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/coroutine/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x52

    mul-int/lit16 v0, v0, 0x5266

    neg-int v0, v0

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/flags/e;->a:Lcom/yandex/21/passport/common/coroutine/d;

    return-void
.end method
