.class public final Lcom/yandex/21/passport/legacy/lx/j;
.super Lcom/yandex/21/passport/internal/methods/b6;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/legacy/lx/j;->d:Ljava/util/concurrent/Callable;

    const p1, 0x52d41b48

    const/high16 p1, 0x35900000

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/internal/methods/b6;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/legacy/lx/j;->d:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
