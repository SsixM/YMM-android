.class public final Lcom/yandex/21/passport/internal/push/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/push/r;


# static fields
.field public static final a:Lcom/yandex/21/passport/internal/push/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x67813dab

    xor-int/lit16 v0, v0, 0x638d

    xor-int/lit16 v0, v0, 0x66bf

    not-int v0, v0

    const/4 v0, 0x7

    new-instance v0, Lcom/yandex/21/passport/internal/push/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/push/s;->a:Lcom/yandex/21/passport/internal/push/s;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const p0, 0x1778b937

    add-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x21

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b(Landroid/content/Context;)Lcom/yandex/21/passport/internal/push/r0;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x3cc0

    sget-object v0, Lcom/yandex/21/passport/internal/push/r0;->f:Lcom/yandex/21/passport/internal/push/r0;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/yandex/21/passport/internal/push/r0;->f:Lcom/yandex/21/passport/internal/push/r0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/internal/push/r0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lcom/yandex/21/passport/internal/push/r0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/yandex/21/passport/internal/push/r0;->f:Lcom/yandex/21/passport/internal/push/r0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
