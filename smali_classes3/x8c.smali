.class public final Lx8c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le5b;

.field public final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Le5b;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8c;->a:Le5b;

    iput-object p2, p0, Lx8c;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Louk;Lxie;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    new-instance v1, Lw8c;

    move-object v4, p0

    move-object v2, p2

    move v5, p4

    move-object v3, p6

    move-object v6, p7

    invoke-direct/range {v1 .. v6}, Lw8c;-><init>(Lxie;Lkotlin/jvm/functions/Function1;Lx8c;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lmuk;->getLoadingTask()Ljava/util/concurrent/Future;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p2, 0x7

    xor-int/lit16 p2, p2, 0x5849

    const/4 p2, 0x1

    invoke-interface {p0, p2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    new-instance p0, Lfx0;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lwq4;

    invoke-direct {p2, p3, p5, p0}, Lwq4;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    if-eqz p5, :cond_1

    invoke-virtual {p2}, Lwq4;->run()V

    goto :goto_0

    :cond_1
    iget-object p0, v4, Lx8c;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    const p0, 0x7f0a00bf

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    move-object v4, p0

    move v5, p4

    move-object v3, p6

    :goto_1
    if-nez v0, :cond_4

    iget-object p0, v4, Lx8c;->a:Le5b;

    invoke-virtual {p0, v5}, Le5b;->a(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
