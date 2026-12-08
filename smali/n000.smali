.class public final Ln000;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxdp;

.field public final b:Landroid/content/Context;

.field public final c:Lsm8;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lxdp;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln000;->a:Lxdp;

    iput-object p2, p0, Ln000;->b:Landroid/content/Context;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Ln000;->c:Lsm8;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ln000;->d:Llp10;

    iput-object p2, p0, Ln000;->e:Llp10;

    new-instance p2, Lruw;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lruw;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 p1, 0x16ea

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ge p1, p2, :cond_0

    return-void

    :cond_0
    sget-object p1, Lxtv;->i:Lxtv;

    iget-object p1, p1, Lxtv;->f:Lcck;

    new-instance p2, Lm000;

    invoke-direct {p2, p0}, Lm000;-><init>(Ln000;)V

    invoke-virtual {p1, p2}, Lcck;->a(Lxbk;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    new-instance v0, Lcm1;

    nop

    const/4 v1, 0x7

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Ln000;->c:Lsm8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
