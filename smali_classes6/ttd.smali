.class public final Lttd;
.super Ljava/lang/Object;

# interfaces
.implements Lqtd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Leb7;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leb7;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttd;->a:Ljava/lang/String;

    iput-object p2, p0, Lttd;->b:Leb7;

    iput-object p3, p0, Lttd;->c:Lan20;

    iput-object p4, p0, Lttd;->d:Lan20;

    iput-object p6, p0, Lttd;->e:Lan20;

    iput-object p5, p0, Lttd;->f:Lan20;

    return-void
.end method

.method public static c(Ls67;)Lfud;
    .locals 5

    new-instance v0, Lfud;

    iget-object v1, p0, Ls67;->a:Ljava/lang/String;

    const/high16 v2, 0x57c80000

    not-int v2, v2

    or-int/lit16 v2, v2, 0x7459

    ushr-int/lit8 v2, v2, 0x52

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Ls67;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v4, p0, Ls67;->c:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lb50;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    iget-object p0, p0, Ls67;->d:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lttd;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-direct {v0, v1, v3, v4, v2}, Lfud;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lru/yandex/music/data/stores/WebPath;

    const/high16 v1, 0x72bb0000

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v0, p0, v1}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    sget-object p0, Lbra;->b:Lbra;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x4

    invoke-static {p0, v1, v0}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lstd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lstd;

    iget v1, v0, Lstd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lstd;->l:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lstd;

    invoke-direct {v0, p0, p1}, Lstd;-><init>(Lttd;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lstd;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lstd;->l:I

    const/4 v7, 0x0

    iget-object v8, p0, Lttd;->f:Lan20;

    const/4 v2, 0x2

    const/4 v3, 0x1

    move v4, v2

    iget-object v2, p0, Lttd;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p1, 0x7ead

    or-int/lit8 p1, p1, 0x14

    shl-int/lit8 p1, p1, 0x13

    sget-object p1, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lttd;->e:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lba7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lba7;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lttd;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc97;

    iput v3, v5, Lstd;->l:I

    invoke-virtual {p1, v2, v5}, Lc97;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lgsy;

    instance-of v0, p1, Lesy;

    if-eqz v0, :cond_5

    new-instance p0, Liud;

    check-cast p1, Lesy;

    iget-object v0, p1, Lesy;->a:Ljava/lang/Exception;

    iget-object p1, p1, Lesy;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Liud;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    :cond_5
    instance-of v0, p1, Lfsy;

    if-eqz v0, :cond_8

    check-cast p1, Lfsy;

    iget-object p1, p1, Lfsy;->a:Ljava/lang/Object;

    check-cast p1, Lu77;

    instance-of v0, p1, Lu67;

    if-eqz v0, :cond_6

    check-cast p1, Lu67;

    invoke-virtual {p0, p1}, Lttd;->b(Lu67;)Lgud;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of p0, p1, Ls77;

    if-nez p0, :cond_f

    instance-of p0, p1, Lg77;

    if-nez p0, :cond_f

    instance-of p0, p1, Lc77;

    if-nez p0, :cond_f

    instance-of p0, p1, Ld77;

    if-nez p0, :cond_f

    instance-of p0, p1, Lb77;

    if-nez p0, :cond_f

    if-nez p1, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_9
    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmtd;

    iget-object p1, p1, Lmtd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu67;

    if-eqz p1, :cond_a

    iget-object v1, p1, Lu67;->a:Ljava/lang/String;

    iget-object v3, p1, Lu67;->c:Ln77;

    iget-boolean v3, v3, Ln77;->g:Z

    iget-object v6, p0, Lttd;->b:Leb7;

    check-cast v6, Ldb7;

    invoke-virtual {v6, v1, v3}, Ldb7;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, p1}, Lttd;->b(Lu67;)Lgud;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p1, p0, Lttd;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lq87;

    iput v4, v5, Lstd;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, Lq87;->a(Lq87;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lbn8;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    check-cast p1, Lgsy;

    instance-of v0, p1, Lesy;

    if-eqz v0, :cond_c

    new-instance p0, Liud;

    check-cast p1, Lesy;

    iget-object v0, p1, Lesy;->a:Ljava/lang/Exception;

    iget-object p1, p1, Lesy;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Liud;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    :cond_c
    instance-of v0, p1, Lfsy;

    if-eqz v0, :cond_10

    check-cast p1, Lfsy;

    iget-object p1, p1, Lfsy;->a:Ljava/lang/Object;

    check-cast p1, Lu77;

    instance-of v0, p1, Lu67;

    if-eqz v0, :cond_d

    check-cast p1, Lu67;

    invoke-virtual {p0, p1}, Lttd;->b(Lu67;)Lgud;

    move-result-object p0

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmtd;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_d
    instance-of p0, p1, Ls77;

    if-nez p0, :cond_f

    instance-of p0, p1, Lg77;

    if-nez p0, :cond_f

    instance-of p0, p1, Lc77;

    if-nez p0, :cond_f

    instance-of p0, p1, Ld77;

    if-nez p0, :cond_f

    instance-of p0, p1, Lb77;

    if-nez p0, :cond_f

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_f
    :goto_5
    sget-object p0, Lhud;->a:Lhud;

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method

.method public final b(Lu67;)Lgud;
    .locals 11

    new-instance v0, Lgud;

    iget-object v1, p1, Lu67;->b:Ljava/lang/String;

    new-instance v2, Lkmb;

    new-instance v4, Lia7;

    iget-object v3, p1, Lu67;->a:Ljava/lang/String;

    iget-object v5, p1, Lu67;->c:Ln77;

    iget-boolean v5, v5, Ln77;->g:Z

    invoke-direct {v4, v1, v3, v5}, Lia7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v5

    new-instance v3, Lrtd;

    const/4 v6, 0x3

    or-int/lit8 v6, v6, 0x64

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lrtd;-><init>(Lttd;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v6

    new-instance v3, Lrtd;

    const/4 v7, 0x1

    invoke-direct {v3, p0, v7}, Lrtd;-><init>(Lttd;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v7

    iget-object v3, p0, Lttd;->a:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lkmb;-><init>(Ljava/lang/String;Lia7;ZLan20;Lan20;)V

    iget-object p0, p1, Lu67;->d:Lt67;

    iget-object v3, p0, Lt67;->a:Ljava/lang/String;

    iget-object v4, p0, Lt67;->b:Ljava/lang/String;

    iget-object p1, p0, Lt67;->c:Ljava/lang/String;

    invoke-static {p1}, Lttd;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lt67;->d:Ls67;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lttd;->c(Ls67;)Lfud;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v6

    :goto_0
    iget-object v7, p0, Lt67;->e:Ls67;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lttd;->c(Ls67;)Lfud;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    iget-object v8, p0, Lt67;->f:Lq67;

    if-eqz v8, :cond_2

    new-instance v9, Ldud;

    iget-object v10, v8, Lq67;->b:Ljava/lang/String;

    iget-object v8, v8, Lq67;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Ldud;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_2

    :cond_2
    move-object v8, v6

    :goto_2
    iget-object p0, p0, Lt67;->g:Lr67;

    if-eqz p0, :cond_4

    new-instance v9, Leud;

    iget-object p0, p0, Lr67;->a:Ljava/lang/String;

    invoke-static {p0}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-direct {v9, p0}, Leud;-><init>(Ljava/lang/String;)V

    move-object v6, v9

    :cond_4
    :goto_3
    move-object v9, v6

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Lgud;-><init>(Ljava/lang/String;Lkmb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfud;Lfud;Ldud;Leud;)V

    return-object v0
.end method
