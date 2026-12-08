.class public abstract Lk610;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x7f890000

    new-instance v0, Leh00;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Leh00;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lk610;->a:Lct10;

    return-void
.end method

.method public static final a(Lj610;Li610;Lak7;)Lk6o;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lj610;->e:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne30;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lk6o;

    nop

    const/4 v0, 0x6

    not-int v0, v0

    const/high16 v0, 0x410e0000    # 8.875f

    sget-object v0, Liqi;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const v0, 0x75ad05a5

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, Lo300;

    const/16 v2, 0x14

    invoke-direct {v0, p0, p1, v4, v2}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lne30;

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lne30;

    invoke-interface {v1, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    return-object v1

    :cond_3
    const v0, 0x75ae6cb0

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, Lxmw;

    invoke-direct {v5, v1, p0, p1, v4}, Lxmw;-><init>(Lk6o;Lj610;Li610;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p1, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    return-object v1
.end method
