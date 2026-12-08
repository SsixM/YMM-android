.class public final Le070;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpy;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lpy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le070;->a:Lpy;

    new-instance p1, Ld070;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld070;-><init>(Le070;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le070;->b:Lan20;

    new-instance p1, Ld070;

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x3a4d

    add-int/lit8 v0, v0, 0xf

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ld070;-><init>(Le070;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le070;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgk7;)Lo070;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    const v0, 0x1cc7e674

    and-int/lit16 v0, v0, 0x3cbd

    mul-int/lit8 v0, v0, 0x1a

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v0

    check-cast v3, Lrv8;

    iget-object v0, p0, Le070;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le470;

    iget-object p0, p0, Le070;->a:Lpy;

    iget-object v4, p0, Lpy;->a:Ljava/lang/Object;

    check-cast v4, Ljp10;

    invoke-virtual {p3, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-virtual {p3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1

    if-ne v4, v1, :cond_2

    :cond_1
    new-instance v2, Lo070;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le470;

    iget-object v0, p0, Lpy;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lchl;

    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljp10;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lo070;-><init>(Lrv8;Le470;Lchl;Ljp10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_2
    check-cast v4, Lo070;

    return-object v4
.end method

.method public final b(Lu370;Lr470;Lgk7;)Lt570;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object v9, v0

    check-cast v9, Lrv8;

    sget-object v0, Lzi7;->b:Lct10;

    invoke-virtual {p3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcny;

    iget-object v0, v0, Lcny;->c:Lhue;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    sget-object v1, Lese;->y0:Lese;

    new-instance v2, Lwce;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v3, v3}, Lwce;-><init>(Lese;III)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v8

    const/4 v2, 0x6

    rsub-int v2, v2, 0x1df

    shl-int/lit8 v2, v2, 0x47

    mul-int/lit8 v2, v2, 0x65

    new-instance v2, Lt570;

    iget-object v0, p0, Le070;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le470;

    iget-object p0, p0, Le070;->a:Lpy;

    iget-object v0, p0, Lpy;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lchl;

    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    check-cast p0, Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf470;

    iget-boolean v6, p0, Lf470;->q:Z

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v9}, Lt570;-><init>(Lu370;Le470;Lchl;ZLr470;Lfue;Lrv8;)V

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_2
    check-cast v3, Lt570;

    return-object v3
.end method
