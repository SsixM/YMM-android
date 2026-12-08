.class public abstract Lcom/yandex/21/passport/internal/common/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/coroutine/d;

.field public static final b:Lcom/yandex/21/passport/common/coroutine/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/common/c;->a:Lcom/yandex/21/passport/common/coroutine/d;

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x182c

    nop

    rsub-int/lit8 v1, v1, 0x1b

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/common/c;->b:Lcom/yandex/21/passport/common/coroutine/d;

    return-void
.end method
