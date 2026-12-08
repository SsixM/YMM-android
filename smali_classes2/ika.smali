.class public final synthetic Lika;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkka;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lo7r;


# direct methods
.method public synthetic constructor <init>(Lkka;Ljava/lang/Runnable;Lo7r;I)V
    .locals 0

    iput p4, p0, Lika;->a:I

    iput-object p1, p0, Lika;->b:Lkka;

    iput-object p2, p0, Lika;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lika;->d:Lo7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lika;->a:I

    iget-object v1, p0, Lika;->d:Lo7r;

    iget-object v2, p0, Lika;->c:Ljava/lang/Runnable;

    iget-object p0, p0, Lika;->b:Lkka;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkka;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lgka;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lgka;-><init>(Ljava/lang/Runnable;Lo7r;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkka;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lgka;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lgka;-><init>(Ljava/lang/Runnable;Lo7r;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lkka;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lgka;

    const/4 v3, 0x0

    mul-int/lit8 v3, v3, 0x6d

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lgka;-><init>(Ljava/lang/Runnable;Lo7r;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
