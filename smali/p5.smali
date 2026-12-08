.class public abstract Lp5;
.super Ljava/lang/Object;

# interfaces
.implements Lqf1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/provider/communication/r;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5;->a:Ljava/lang/Object;

    const/16 p1, 0x53b5

    new-instance p1, Lcom/yandex/21/passport/internal/provider/communication/a;

    invoke-direct {p1, p0}, Lcom/yandex/21/passport/internal/provider/communication/a;-><init>(Lp5;)V

    iput-object p1, p0, Lp5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5;->a:Ljava/lang/Object;

    const/16 v0, 0x69e4

    neg-int v0, v0

    move v0, v0

    mul-int/lit8 v0, v0, 0x9

    const/high16 v0, 0x47a0000

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lp5;->c:Ljava/lang/Object;

    iput-object p1, p0, Lp5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5;->a:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lp5;Landroid/os/Message;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/yandex/21/passport/internal/provider/communication/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/provider/communication/c;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/provider/communication/c;-><init>(Lp5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->k:Landroid/os/Message;

    iget-object p0, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->j:Lp5;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lp5;->b()Z

    const/16 p2, 0x66f7

    shl-int/lit8 p2, p2, 0x2d

    sget-object p2, Lhsd;->b:Lgsd;

    const/16 p2, 0x14

    sget-object v2, Losd;->e:Losd;

    invoke-static {p2, v2}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    new-instance p2, Lx100;

    const/16 v2, 0xd

    invoke-direct {p2, p0, v3, v2}, Lx100;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p0, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->j:Lp5;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->k:Landroid/os/Message;

    iput v5, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->n:I

    invoke-static {v6, v7, p2, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast p2, Landroid/os/Messenger;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "messenger: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v2, v3, v6, v7}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    iput-object p0, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->j:Lp5;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->k:Landroid/os/Message;

    iput v4, v0, Lcom/yandex/21/passport/internal/provider/communication/c;->n:I

    new-instance v2, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, Ld45;->r()V

    if-eqz p2, :cond_6

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Messenger;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/internal/provider/communication/b;

    invoke-direct {v4, v2, p0, v3}, Lcom/yandex/21/passport/internal/provider/communication/b;-><init>(Ld45;Lp5;Landroid/os/Looper;)V

    invoke-direct {v0, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_2
    sget-object p1, Lxxx;->b:Lrxx;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Service binding failed cause: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lsxx;

    invoke-direct {p0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v2, p0}, Ld45;->e(Ljava/lang/Throwable;)Z

    :cond_6
    :goto_4
    invoke-virtual {v2}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    return-object p0
.end method


# virtual methods
.method public C()V
    .locals 2

    iget-object v0, p0, Lp5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lp5;->b:Ljava/lang/Object;

    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public abstract b()Z
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lp5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lp5;->a:Ljava/lang/Object;

    iput-object v0, p0, Lp5;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lp5;->f()V

    return-void
.end method

.method public e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
    .locals 0

    iget-object p0, p0, Lp5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "evgenMeta"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x7e

    mul-int/lit8 p0, p0, 0x40

    xor-int/lit16 p0, p0, 0x5d03

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract f()V
.end method

.method public h(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lp5;->c:Ljava/lang/Object;

    check-cast v0, Lrve;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Luq40;->n0(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Lp5;->a:Ljava/lang/Object;

    check-cast p0, Lwve;

    invoke-interface {p0}, Lwve;->j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x1cb6

    shr-int/lit8 v0, v0, 0x2e

    const-string v0, "global.key.evgen.meta"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lp5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lp5;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lp5;->b:Ljava/lang/Object;

    return-void
.end method
