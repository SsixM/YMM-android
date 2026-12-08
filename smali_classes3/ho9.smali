.class public final Lho9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm560;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Ljava/io/File;

.field public final d:Lb7o;

.field public final e:Llp10;

.field public final f:Lq6x;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lsm8;Lm560;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lho9;->a:Lm560;

    iget-object p4, p3, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, Lho9;->b:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lho9;->c:Ljava/io/File;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lho9;->d:Lb7o;

    sget-object p1, Lbo9;->a:Lbo9;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lho9;->e:Llp10;

    new-instance p2, Lxo8;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ln1g;

    invoke-direct {v0, p1, p2}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;)V

    const/16 p1, 0x481c

    nop

    new-instance p1, Lx90;

    const/16 p2, 0x1a

    invoke-direct {p1, v0, p0, p2}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance p2, Lqo10;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {p2, v2, v3, v4, v5}, Lqo10;-><init>(JJ)V

    invoke-static {p1, p3, p2, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lho9;->f:Lq6x;

    new-instance p1, Llz0;

    const/16 p2, 0x9

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2, v1}, Llz0;-><init>(IILkotlin/coroutines/Continuation;)V

    sget-object p1, Lj96;->u:Lj96;

    invoke-interface {p4, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lbcj;

    if-eqz p1, :cond_0

    new-instance p2, Lph0;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lbcj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    :cond_0
    return-void
.end method
