.class public final synthetic Liwv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Liwv;->a:I

    iput-object p1, p0, Liwv;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Liwv;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Liwv;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lah1;

    invoke-direct {v0, v1}, Lah1;-><init>(I)V

    sget-object v1, Lk37;->k:Lex80;

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lk37;->I(Landroid/content/Context;Ljava/util/concurrent/Executor;Lgwv;Z)V

    return-void

    :pswitch_0
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    nop

    const/4 v4, 0x2

    ushr-int/lit8 v4, v4, 0x8

    and-int/lit16 v4, v4, 0x7c6a

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v0, Liwv;

    invoke-direct {v0, p0, v1}, Liwv;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
