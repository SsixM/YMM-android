.class public abstract Lcom/yandex/21/passport/internal/network/mappers/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/coroutine/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/common/coroutine/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/coroutine/d;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/network/mappers/c;->a:Lcom/yandex/21/passport/common/coroutine/d;

    return-void
.end method
