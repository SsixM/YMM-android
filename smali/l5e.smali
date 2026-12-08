.class public final Ll5e;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Lkbk;)V
    .locals 0

    const/4 p1, 0x3

    neg-int p1, p1

    const/4 p1, 0x0

    iput p1, p0, Ll5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll5e;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcbi;)V
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x2

    const/4 v0, 0x1

    iput v0, p0, Ll5e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onResume(Lybk;)V
    .locals 5

    iget v0, p0, Ll5e;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Ll5e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcbi;

    iget-object p0, v2, Lcbi;->e:Lbcj;

    const/16 p1, 0x7db7

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, v2, Lcbi;->b:Lrv8;

    new-instance v0, Lbbi;

    const-string v3, "restore_purchase_receiver_resume"

    invoke-direct {v0, v2, v3, p1, v1}, Lbbi;-><init>(Lcbi;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p0, p1, p1, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v2, Lcbi;->e:Lbcj;

    return-void

    :pswitch_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Ls68;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    new-instance v0, Locl;

    invoke-direct {v0, v1}, Locl;-><init>(I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    check-cast v2, Lkbk;

    invoke-virtual {v2, p0}, Lkbk;->d(Lxbk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
