.class public final Lqwv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final b:Lj81;

.field public final c:Lc460;

.field public final d:Lcom/yandex/music/shared/auth/api/FullUserInfo;

.field public final e:Lhc8;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lr0e;

.field public final j:Lan20;

.field public final k:Lan20;

.field public l:Luwv;

.field public final m:Lan20;

.field public final n:Lan20;

.field public o:Ljava/lang/String;

.field public final p:Lgk00;

.field public final q:Lrv8;

.field public final r:Lan20;

.field public final s:Lan20;

.field public t:Ljlm;

.field public u:Lns10;

.field public final v:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lj81;Lc460;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwv;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p2, p0, Lqwv;->b:Lj81;

    iput-object p3, p0, Lqwv;->c:Lc460;

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Lta50;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p3, p1, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta50;

    invoke-static {p2}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p2

    iput-object p2, p0, Lqwv;->d:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const-class p2, Lhc8;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p3, p1, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhc8;

    iput-object p2, p0, Lqwv;->e:Lhc8;

    const-class p3, Lce20;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    const/4 v0, 0x1

    invoke-virtual {p1, p3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, p0, Lqwv;->f:Lan20;

    const-class p3, Lu83;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, p0, Lqwv;->g:Lan20;

    new-instance p3, Lnwv;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lnwv;-><init>(Lqwv;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lqwv;->h:Lan20;

    const-class p3, Lr0e;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    iget-object v2, p1, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr0e;

    iput-object p3, p0, Lqwv;->i:Lr0e;

    const-class p3, Led1;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, p0, Lqwv;->j:Lan20;

    const-class p3, Lms10;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, p0, Lqwv;->k:Lan20;

    const-class p3, Lwhq;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    invoke-virtual {p1, p3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, p0, Lqwv;->m:Lan20;

    new-instance p3, Lnwv;

    invoke-direct {p3, p0, v0}, Lnwv;-><init>(Lqwv;I)V

    invoke-static {p3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p3

    iput-object p3, p0, Lqwv;->n:Lan20;

    new-instance v2, Lgk00;

    invoke-direct {v2}, Lgk00;-><init>()V

    iput-object v2, p0, Lqwv;->p:Lgk00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v3

    invoke-static {v2, v3}, Lw09;->d(Lebk;Lkotlin/coroutines/CoroutineContext;)Lrv8;

    move-result-object v2

    iput-object v2, p0, Lqwv;->q:Lrv8;

    const-class v3, Lsk6;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v3

    iput-object v3, p0, Lqwv;->r:Lan20;

    const-class v4, Lqia;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v4

    iput-object v4, p0, Lqwv;->s:Lan20;

    new-instance v5, Lnwv;

    const/16 v6, 0x63c6

    rsub-int v6, v6, 0x12f7

    const/16 v6, 0x2135

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lnwv;-><init>(Lqwv;I)V

    invoke-static {v5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v5

    iput-object v5, p0, Lqwv;->v:Lan20;

    new-instance v5, Lpgt;

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-direct {v5, p0, v8, v7}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    invoke-static {v2, v8, v8, v5, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const-class v5, Ln6f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v5, Lcru;

    invoke-virtual {p1, v5}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p1

    check-cast p1, Lcru;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lhc8;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyhq;

    invoke-virtual {p1}, Lyhq;->a()V

    :cond_0
    invoke-virtual {p2}, Lhc8;->c()Ljp10;

    move-result-object p1

    new-instance p2, Lowv;

    invoke-direct {p2, p0, v1}, Lowv;-><init>(Lqwv;I)V

    invoke-static {p1, v2, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk6;

    invoke-virtual {p1}, Lsk6;->a()Ljp10;

    move-result-object p1

    new-instance p2, Lowv;

    invoke-direct {p2, p0, v0}, Lowv;-><init>(Lqwv;I)V

    invoke-static {p1, v2, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqia;

    invoke-virtual {p1}, Lqia;->a()Ljp10;

    move-result-object p1

    new-instance p2, Lowv;

    invoke-direct {p2, p0, v6}, Lowv;-><init>(Lqwv;I)V

    invoke-static {p1, v2, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ln6f;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v2, Lcru;

    invoke-virtual {v1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lcru;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lmg8;

    new-instance v3, Lnwv;

    const/4 v2, 0x3

    invoke-direct {v3, p0, v2}, Lnwv;-><init>(Lqwv;I)V

    sget-object v10, Ldl;->a:Ldl;

    new-instance v2, Ly07;

    const v4, 0x7f140195

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x750

    const v4, 0x7f140ffb

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ly07;-><init>(Lkotlin/jvm/functions/Function0;IZLjava/lang/Integer;ZLjava/lang/Integer;I)V

    invoke-direct {v1, v2, v10}, Lmg8;-><init>(Ly07;Ldl;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lqwv;->b:Lj81;

    invoke-static {v1}, Ltp4;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lmg8;

    new-instance v3, Lnwv;

    const/4 v2, 0x4

    invoke-direct {v3, p0, v2}, Lnwv;-><init>(Lqwv;I)V

    iget-object v2, p0, Lqwv;->v:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v2, p0, Lqwv;->v:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f140750

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    sget-object v10, Ldl;->b:Ldl;

    new-instance v2, Ly07;

    const v4, 0x7f140193

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x350

    const v4, 0x7f14044d

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v9}, Ly07;-><init>(Lkotlin/jvm/functions/Function0;IZLjava/lang/Integer;ZLjava/lang/Integer;I)V

    invoke-direct {v1, v2, v10}, Lmg8;-><init>(Ly07;Ldl;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lmg8;

    new-instance v3, Lnwv;

    const/4 v2, 0x5

    invoke-direct {v3, p0, v2}, Lnwv;-><init>(Lqwv;I)V

    sget-object v10, Ldl;->c:Ldl;

    new-instance v2, Ly07;

    const v4, 0x7f140199

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x758

    const v4, 0x7f14117b

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ly07;-><init>(Lkotlin/jvm/functions/Function0;IZLjava/lang/Integer;ZLjava/lang/Integer;I)V

    invoke-direct {v1, v2, v10}, Lmg8;-><init>(Ly07;Ldl;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lw26;->a:Lan20;

    sget-object v1, Lu26;->b:Lu26;

    filled-new-array {v1}, [Lu26;

    move-result-object v1

    sget-object v2, Lw26;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu26;

    invoke-static {v1, v2}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lmg8;

    new-instance v3, Lnwv;

    const/4 v2, 0x6

    invoke-direct {v3, p0, v2}, Lnwv;-><init>(Lqwv;I)V

    sget-object v10, Ldl;->d:Ldl;

    new-instance v2, Ly07;

    const v4, 0x7f140198

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x750

    const v4, 0x7f1410cc

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ly07;-><init>(Lkotlin/jvm/functions/Function0;IZLjava/lang/Integer;ZLjava/lang/Integer;I)V

    invoke-direct {v1, v2, v10}, Lmg8;-><init>(Ly07;Ldl;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lqwv;->s:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqia;

    invoke-virtual {v1}, Lqia;->a()Ljp10;

    move-result-object v1

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpia;

    invoke-virtual {v1}, Lpia;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lmg8;

    new-instance v3, Lnwv;

    const/4 v2, 0x7

    invoke-direct {v3, p0, v2}, Lnwv;-><init>(Lqwv;I)V

    sget-object v10, Ldl;->e:Ldl;

    new-instance v2, Ly07;

    const v4, 0x7f140197

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x750

    const v4, 0x7f140fff

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ly07;-><init>(Lkotlin/jvm/functions/Function0;IZLjava/lang/Integer;ZLjava/lang/Integer;I)V

    invoke-direct {v1, v2, v10}, Lmg8;-><init>(Ly07;Ldl;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, Lmg8;

    new-instance v3, Lnwv;

    const/16 v2, 0x8

    invoke-direct {v3, p0, v2}, Lnwv;-><init>(Lqwv;I)V

    sget-object v10, Ldl;->f:Ldl;

    new-instance v2, Ly07;

    const v4, 0x7f140196

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x642c

    add-int/lit16 v9, v9, 0x3cc8

    not-int v9, v9

    const/16 v9, 0x750

    const v4, 0x7f140ffc

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Ly07;-><init>(Lkotlin/jvm/functions/Function0;IZLjava/lang/Integer;ZLjava/lang/Integer;I)V

    invoke-direct {v1, v2, v10}, Lmg8;-><init>(Ly07;Ldl;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmg8;

    new-instance v3, Lnwv;

    const/16 v2, 0x9

    invoke-direct {v3, p0, v2}, Lnwv;-><init>(Lqwv;I)V

    sget-object p0, Ldl;->g:Ldl;

    new-instance v2, Ly07;

    const v4, 0x7f140194

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v4, 0x7f140ff6

    invoke-direct/range {v2 .. v9}, Ly07;-><init>(Lkotlin/jvm/functions/Function0;IZLjava/lang/Integer;ZLjava/lang/Integer;I)V

    invoke-direct {v1, v2, p0}, Lmg8;-><init>(Ly07;Ldl;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b()Lswv;
    .locals 0

    iget-object p0, p0, Lqwv;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswv;

    return-object p0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Lqwv;->b()Lswv;

    move-result-object v0

    const/4 v1, 0x6

    neg-int v1, v1

    sget-object v1, Lrwv;->b:Lrwv;

    invoke-virtual {v0, v1}, Lswv;->a(Lrwv;)V

    iget-object p0, p0, Lqwv;->t:Ljlm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljlm;->b:Ljava/lang/Object;

    check-cast p0, Lmwv;

    sget-object v0, Lru/yandex/music/settings/SettingsActivity;->w0:Lcnz;

    invoke-virtual {p0}, Llm8;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcnz;->a(Landroid/content/Context;Lmqz;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Llm8;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lqwv;->l:Luwv;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lqwv;->e:Lhc8;

    invoke-virtual {v1}, Lhc8;->c()Ljp10;

    move-result-object v1

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc8;

    iget-object p0, p0, Lqwv;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsk6;

    invoke-virtual {p0}, Lsk6;->a()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfc8;->b:Lbso;

    sget-object v3, Lbso;->a:Lbso;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    if-nez p0, :cond_0

    move p0, v5

    goto :goto_0

    :cond_0
    move p0, v4

    goto :goto_0

    :cond_1
    iget-boolean p0, v1, Lfc8;->a:Z

    :goto_0
    iget-object v1, v0, Luwv;->c:Landroid/content/Context;

    if-eqz p0, :cond_2

    invoke-static {}, Ltea;->D()Lmmi;

    move-result-object v2

    invoke-interface {v2}, Lmmi;->e()Ljmi;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, Ltea;->D()Lmmi;

    move-result-object v2

    invoke-interface {v2}, Lmmi;->d()Ljmi;

    move-result-object v2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ltea;->p:Lan20;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemi;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lemi;->a()Lpli;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    check-cast v3, Lqli;

    invoke-virtual {v3, v1}, Lqli;->a(Landroid/content/Context;)Lnli;

    move-result-object v1

    invoke-interface {v1, v2}, Lnli;->a(Ljmi;)V

    :goto_3
    iget-object v1, v0, Luwv;->k:Lq54;

    const v2, 0x682146c5

    shr-int/lit8 v2, v2, 0x2e

    or-int/lit8 v2, v2, 0x67

    sget-object v2, Luwv;->q:[Lqjj;

    const/16 v3, 0x8

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    xor-int/lit8 v3, p0, 0x1

    invoke-static {v1, v3}, Lw0s;->X(Landroid/view/View;Z)V

    iget-object v1, v0, Luwv;->j:Lq54;

    const/4 v3, 0x7

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p0}, Lw0s;->X(Landroid/view/View;Z)V

    iget-object v1, v0, Luwv;->m:Lq54;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p0, :cond_5

    iget-object p0, v0, Luwv;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move v4, v5

    :cond_5
    invoke-static {v1, v4}, Lw0s;->X(Landroid/view/View;Z)V

    :cond_6
    return-void
.end method
