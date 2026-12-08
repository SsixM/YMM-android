.class public final Ls48;
.super Ljava/lang/Object;

# interfaces
.implements Lr48;


# instance fields
.field public final a:Z

.field public final b:Lhnp;

.field public final c:Lvp00;

.field public final d:Lv48;

.field public final e:Lan20;

.field public final f:Lvm;

.field public final g:Lwxc;

.field public final h:Lhue;

.field public final i:Lhue;

.field public final j:Ljp10;

.field public final k:Ljp10;

.field public final l:Lcpe;

.field public final m:Ljp10;

.field public final n:Lqzf;


# direct methods
.method public constructor <init>(ZLhnp;Lvp00;Lv48;Lan20;Lvm;Lwxc;Lmbk;Lhue;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls48;->a:Z

    iput-object p2, p0, Ls48;->b:Lhnp;

    iput-object p3, p0, Ls48;->c:Lvp00;

    iput-object p4, p0, Ls48;->d:Lv48;

    iput-object p5, p0, Ls48;->e:Lan20;

    iput-object p6, p0, Ls48;->f:Lvm;

    iput-object p7, p0, Ls48;->g:Lwxc;

    iput-object p9, p0, Ls48;->h:Lhue;

    invoke-virtual {p4}, Lv48;->q()Lhue;

    move-result-object p1

    iput-object p1, p0, Ls48;->i:Lhue;

    invoke-virtual {p4}, Lv48;->r()Ljp10;

    move-result-object p1

    iput-object p1, p0, Ls48;->j:Ljp10;

    invoke-virtual {p4}, Lv48;->t()Ltt00;

    move-result-object p1

    invoke-virtual {p1}, Ltt00;->v()Ljp10;

    move-result-object p1

    iput-object p1, p0, Ls48;->k:Ljp10;

    invoke-virtual {p4}, Lv48;->i()Liyz;

    move-result-object p1

    iput-object p1, p0, Ls48;->l:Lcpe;

    invoke-virtual {p4}, Lv48;->u()Llp10;

    move-result-object p1

    iput-object p1, p0, Ls48;->m:Ljp10;

    invoke-virtual {p4}, Lv48;->s()Liyz;

    move-result-object p1

    iput-object p1, p0, Ls48;->n:Lqzf;

    new-instance p1, Lg54;

    const/high16 p2, 0x6ecc0000

    or-int/lit8 p2, p2, 0x23

    const/16 p2, 0x1a

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p8, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->x()V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Ls48;->j:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz48;

    iget-object p0, p0, Lz48;->b:Ld48;

    instance-of v0, p0, Lb48;

    if-eqz v0, :cond_0

    check-cast p0, Lb48;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lb48;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ls48;->f:Lvm;

    iget-object p0, p0, Lvm;->a:Landroid/app/Activity;

    const/16 v0, 0x323

    add-int/lit16 v0, v0, 0x4a7d

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->e:Luty;

    invoke-static {p0, v0}, Lnsy;->b(Landroid/content/Context;Luty;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ls48;->g:Lwxc;

    iget-object p0, p0, Lwxc;->b:Ljava/lang/Object;

    check-cast p0, Lt38;

    iget-object p0, p0, Lt38;->m:Luko;

    iget-object p0, p0, Luko;->b:Ljava/lang/Object;

    check-cast p0, Ljdg;

    invoke-virtual {p0}, Ljdg;->d()V

    return-void
.end method

.method public final f()Ljp10;
    .locals 0

    iget-object p0, p0, Ls48;->m:Ljp10;

    return-object p0
.end method

.method public final g(ILak7;)Lcnp;
    .locals 7

    move-object v5, p2

    check-cast v5, Lgk7;

    const/16 p2, 0xa7a

    const p2, 0x2da7edf5

    const p2, 0x59b04d47

    invoke-virtual {v5, p2}, Lgk7;->f0(I)V

    iget-object p2, p0, Ls48;->c:Lvp00;

    iget-object v2, p2, Lvp00;->b:Lzf7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_0

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_1

    :cond_0
    new-instance v0, Ls70;

    const/4 p2, 0x7

    invoke-direct {v0, p2, p0}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v0

    check-cast v1, Lsmp;

    shl-int/lit8 p1, p1, 0x9

    and-int/lit16 p1, p1, 0x1c00

    const p2, 0x8200

    or-int v6, p1, p2

    iget-object v0, p0, Ls48;->b:Lhnp;

    iget-object v3, p0, Ls48;->h:Lhue;

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final i()Lcpe;
    .locals 0

    iget-object p0, p0, Ls48;->l:Lcpe;

    return-object p0
.end method

.method public final j()Lqzf;
    .locals 0

    iget-object p0, p0, Ls48;->n:Lqzf;

    return-object p0
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->A()V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->w()V

    return-void
.end method

.method public final m(Lt28;Lzhh;I)V
    .locals 8

    iget-object v0, p1, Lt28;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ls48;->f:Lvm;

    iget-object v1, v1, Lvm;->a:Landroid/app/Activity;

    sget v2, Lru/yandex/music/concert/ConcertActivity;->x0:I

    invoke-static {v1, v0}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Ls48;->j:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz48;

    iget-object v0, v0, Lz48;->c:Lo38;

    instance-of v1, v0, Lm38;

    if-eqz v1, :cond_0

    check-cast v0, Lm38;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lm38;->b:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ls48;->i:Lhue;

    invoke-static {v1, p3, v0}, Lpi90;->A(Lhue;II)Lfue;

    move-result-object v2

    sget-object v3, Lmre;->u:Lmre;

    invoke-static {p1, p2}, Ltm3;->s(Lt28;Lzhh;)Lmgp;

    move-result-object v4

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->v()Lbqf;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0xfc63231

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    return-void
.end method

.method public final n()V
    .locals 10

    iget-object v0, p0, Ls48;->f:Lvm;

    iget-object v0, v0, Lvm;->a:Landroid/app/Activity;

    const/16 v1, 0x6565

    add-int/lit16 v1, v1, 0x73e2

    sget v1, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;->w0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lru/yandex/music/concert/location_selector/ConcertLocationSelectorActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Ls48;->j:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz48;

    iget-object v0, v0, Lz48;->b:Ld48;

    instance-of v1, v0, Lb48;

    if-eqz v1, :cond_0

    check-cast v0, Lb48;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, v0, Lb48;->a:I

    iget-object v0, v0, Lb48;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lunh;

    if-nez v0, :cond_2

    const-string v2, "ConcertTabHeaderUiState"

    const-string v3, "incorrect selected page"

    invoke-static {v3, v2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    iget-object v2, p0, Ls48;->i:Lhue;

    invoke-virtual {p0}, Ls48;->b()I

    move-result v3

    invoke-static {v2, v3}, Lpi90;->B(Lhue;I)Lfue;

    move-result-object v4

    sget-object v5, Lmre;->O0:Lmre;

    iget-object v0, v0, Lunh;->c:Lt28;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ltm3;->r(Lt28;II)Lmgp;

    move-result-object v6

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->v()Lbqf;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    return-void
.end method

.method public final o(Lt28;Lzhh;)V
    .locals 8

    iget-object v0, p1, Lt28;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lt28;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ls48;->f:Lvm;

    iget-object v2, v2, Lvm;->a:Landroid/app/Activity;

    invoke-static {v2, v1, v0}, Lz1s;->P(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls48;->i:Lhue;

    invoke-virtual {p0}, Ls48;->b()I

    move-result v1

    invoke-static {v0, v1}, Lpi90;->B(Lhue;I)Lfue;

    move-result-object v2

    const v3, 0x320988cd

    and-int/lit8 v3, v3, 0x23

    sget-object v3, Lmre;->L0:Lmre;

    invoke-static {p1, p2}, Ltm3;->s(Lt28;Lzhh;)Lmgp;

    move-result-object v4

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->v()Lbqf;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Ls48;->a:Z

    return p0
.end method

.method public final q(Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls48;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrp00;

    iget-object p0, p0, Ls48;->c:Lvp00;

    invoke-static {p1, v0, p0}, Lu69;->R(Ljava/util/List;Lrp00;Lvp00;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljp10;
    .locals 0

    iget-object p0, p0, Ls48;->k:Ljp10;

    return-object p0
.end method

.method public final s(ZLt28;Lzhh;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls48;->i:Lhue;

    invoke-virtual {p0}, Ls48;->b()I

    move-result v1

    invoke-static {v0, v1}, Lpi90;->B(Lhue;I)Lfue;

    move-result-object v0

    invoke-static {p2, p3}, Ltm3;->s(Lt28;Lzhh;)Lmgp;

    move-result-object p2

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->v()Lbqf;

    move-result-object p0

    invoke-static {v0, p2, p1, p4, p0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final t(Lt28;Lzhh;)V
    .locals 8

    iget-object v0, p1, Lt28;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ls48;->f:Lvm;

    iget-object v1, v1, Lvm;->a:Landroid/app/Activity;

    sget v2, Lru/yandex/music/concert/ConcertActivity;->x0:I

    invoke-static {v1, v0}, Lyv7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Ls48;->i:Lhue;

    invoke-virtual {p0}, Ls48;->b()I

    move-result v1

    invoke-static {v0, v1}, Lpi90;->B(Lhue;I)Lfue;

    move-result-object v2

    sget-object v3, Lmre;->u:Lmre;

    invoke-static {p1, p2}, Ltm3;->s(Lt28;Lzhh;)Lmgp;

    move-result-object v4

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->v()Lbqf;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x4ef94180

    or-int/lit8 v7, v7, 0x65

    const/4 v7, 0x7

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    return-void
.end method

.method public final u(ZLt28;Lzhh;ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls48;->j:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz48;

    iget-object v0, v0, Lz48;->c:Lo38;

    instance-of v1, v0, Lm38;

    if-eqz v1, :cond_0

    check-cast v0, Lm38;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lm38;->b:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ls48;->i:Lhue;

    invoke-static {v1, p4, v0}, Lpi90;->A(Lhue;II)Lfue;

    move-result-object p4

    invoke-static {p2, p3}, Ltm3;->s(Lt28;Lzhh;)Lmgp;

    move-result-object p2

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->v()Lbqf;

    move-result-object p0

    invoke-static {p4, p2, p1, p5, p0}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final v(Lrv8;)Lc4k;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls48;->d:Lv48;

    invoke-virtual {v0}, Lv48;->t()Ltt00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x112c

    mul-int/lit16 v1, v1, 0x2f7f

    neg-int v1, v1

    new-instance v1, Le4k;

    iget-object p0, p0, Ls48;->c:Lvp00;

    invoke-direct {v1, p1, p0, v0}, Le4k;-><init>(Lrv8;Lvp00;Ltt00;)V

    return-object v1
.end method

.method public final w()V
    .locals 0

    iget-object p0, p0, Ls48;->d:Lv48;

    invoke-virtual {p0}, Lv48;->z()V

    return-void
.end method

.method public final x()Ljp10;
    .locals 0

    iget-object p0, p0, Ls48;->j:Ljp10;

    return-object p0
.end method
