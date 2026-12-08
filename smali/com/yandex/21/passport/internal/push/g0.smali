.class public abstract Lcom/yandex/21/passport/internal/push/g0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/coroutine/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/16 v1, 0x763f

    move v1, v1

    rsub-int v1, v1, 0x58b7

    and-int/lit16 v1, v1, 0x3406

    const v1, 0x6ffdec38

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/push/g0;->a:Lcom/yandex/21/passport/common/coroutine/d;

    return-void
.end method


# virtual methods
.method public abstract a()Landroid/content/Intent;
.end method

.method public abstract b()Lcom/yandex/21/passport/internal/push/w;
.end method
