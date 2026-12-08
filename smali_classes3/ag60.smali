.class public final Lag60;
.super Lp360;


# instance fields
.field public final k:Lkf60;

.field public final l:Llp10;

.field public final m:Lq6x;


# direct methods
.method public constructor <init>(Lyf60;Lkf60;Lmyo;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p2, p0, Lag60;->k:Lkf60;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lag60;->l:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lag60;->m:Lq6x;

    if-eqz p3, :cond_0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lkd50;

    const/16 v0, 0xb

    const/16 v1, 0x33e2

    add-int/lit8 v1, v1, 0x4b

    and-int/lit8 v1, v1, 0x31

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-direct {p2, p3, p0, v1, v0}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lof60;Luf60;)V
    .locals 6

    :cond_0
    iget-object v0, p0, Lag60;->l:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyf60;

    instance-of v3, v2, Lvf60;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lvf60;

    iget-object v4, v3, Lvf60;->a:Lof60;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v2, v3, Lvf60;->b:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x49a98e78    # 1389007.0f

    shl-int/lit8 v3, v3, 0x7

    shl-int/lit8 v3, v3, 0x7d

    new-instance v3, Lvf60;

    invoke-direct {v3, v4, v2, p2}, Lvf60;-><init>(Lof60;ZLuf60;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
