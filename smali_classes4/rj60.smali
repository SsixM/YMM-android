.class public final Lrj60;
.super Ljava/lang/Object;

# interfaces
.implements Lqj60;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Lxj60;

.field public final c:Loj60;

.field public final d:Lgh60;

.field public final e:Lhnp;

.field public final f:Z

.field public final g:Lq6x;

.field public final h:Lo6x;

.field public final i:Lo6x;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lxj60;Loj60;Lgh60;Lhnp;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj60;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lrj60;->b:Lxj60;

    iput-object p3, p0, Lrj60;->c:Loj60;

    iput-object p4, p0, Lrj60;->d:Lgh60;

    iput-object p5, p0, Lrj60;->e:Lhnp;

    iput-boolean p6, p0, Lrj60;->f:Z

    iget-object p1, p2, Lxj60;->v:Lq6x;

    iput-object p1, p0, Lrj60;->g:Lq6x;

    iget-object p1, p2, Lxj60;->r:Lo6x;

    iput-object p1, p0, Lrj60;->h:Lo6x;

    iget-object p1, p2, Lxj60;->t:Lo6x;

    iput-object p1, p0, Lrj60;->i:Lo6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lrj60;->b:Lxj60;

    invoke-virtual {p0}, Lxj60;->t()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lrj60;->c:Loj60;

    iget-object p0, p0, Loj60;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lrj60;->c:Loj60;

    iget-object p0, p0, Loj60;->a:Landroidx/fragment/app/s;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v0, Luty;->c:Luty;

    const/16 v1, 0x3255

    not-int v1, v1

    nop

    sget-object v1, Liuy;->a:Liuy;

    invoke-static {p0, v0, v1}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d()Ltyz;
    .locals 0

    iget-object p0, p0, Lrj60;->h:Lo6x;

    return-object p0
.end method

.method public final e(Lgk7;)Lcnp;
    .locals 9

    const v0, -0x18028fe1

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x3a

    const/4 v0, 0x0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Ls70;

    const/16 v0, 0x13

    invoke-direct {v1, v0, p0}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v1

    check-cast v3, Lsmp;

    const/4 v6, 0x1

    const v8, 0x8d80

    iget-object v2, p0, Lrj60;->e:Lhnp;

    iget-object v4, p0, Lrj60;->a:Landroidx/fragment/app/s;

    const/4 v5, 0x0

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, Lhnp;->b(Lsmp;Landroid/app/Activity;Lhue;ILak7;I)Lcnp;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final f(Lmk60;)V
    .locals 7

    iget-object p0, p0, Lrj60;->b:Lxj60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxj60;->p:Lcj60;

    invoke-virtual {v0}, Lcj60;->i()Lfue;

    move-result-object v1

    sget-object v2, Lmre;->L3:Lmre;

    const-string v0, ""

    const/4 v3, 0x0

    invoke-static {v3, v3, v0}, Llk9;->O(IILjava/lang/String;)Lmgp;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0xc

    const v4, 0x5235ec92

    move v4, v4

    const/16 v4, 0x5a85

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    new-instance v0, Ljj60;

    invoke-direct {v0, p1}, Ljj60;-><init>(Lmk60;)V

    iget-object p0, p0, Lxj60;->s:Lwyz;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lrj60;->f:Z

    return p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lrj60;->g:Lq6x;

    return-object p0
.end method

.method public final h()Ltyz;
    .locals 0

    iget-object p0, p0, Lrj60;->i:Lo6x;

    return-object p0
.end method

.method public final i(Llk60;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrj60;->b:Lxj60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p1, Llk60;->b:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lxj60;->y:Lwk10;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lucj;->a()Z

    move-result p0

    nop

    const/16 p2, 0x349

    rsub-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x35e2

    not-int p2, p2

    const/16 p2, 0x7788

    const/4 p2, 0x1

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object p0

    new-instance v0, Lxa40;

    const/16 v5, 0xf

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lxa40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v1, Lxj60;->y:Lwk10;

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Lmk60;ZLjava/lang/String;I)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrj60;->b:Lxj60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxj60;->p:Lcj60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcj60;->i()Lfue;

    move-result-object p0

    invoke-static {p1, p4}, Lcj60;->d(Lmk60;I)Lmgp;

    move-result-object p1

    const/high16 p4, 0x6f250000

    or-int/lit8 p4, p4, 0x6b

    const/4 p4, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lal9;->K(Lfue;Lmgp;ZLjava/lang/String;Lbqf;)V

    return-void
.end method

.method public final k(Lmk60;)V
    .locals 4

    iget-object p0, p0, Lrj60;->b:Lxj60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxj60;->z:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lkd50;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lkd50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 p1, 0x35520000

    const/4 p1, 0x3

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lxj60;->z:Lwk10;

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lrj60;->c:Loj60;

    iget-object p0, p0, Loj60;->a:Landroidx/fragment/app/s;

    const v0, 0x1749e857

    rsub-int v0, v0, 0x662a

    shr-int/lit8 v0, v0, 0x63

    const/16 v0, 0x29e3

    const-string v0, "yandexmusic://slides/special/wave_for_two"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final m(Llk60;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrj60;->b:Lxj60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6be1

    xor-int/lit8 v0, v0, 0x49

    neg-int v0, v0

    not-int v0, v0

    new-instance v0, Lij60;

    invoke-direct {v0, p1}, Lij60;-><init>(Llk60;)V

    iget-object p0, p0, Lxj60;->s:Lwyz;

    invoke-virtual {p0, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .locals 8

    new-instance v0, Lp830;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x1

    iget-object v2, p0, Lrj60;->d:Lgh60;

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x72

    mul-int/lit16 v3, v3, 0x3fd0

    not-int v3, v3

    const-class v3, Lgh60;

    const-string v4, "showSystemSharingBottomSheet"

    const-string v5, "showSystemSharingBottomSheet(Ljava/lang/String;)V"

    invoke-direct/range {v0 .. v7}, Lp830;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p0, p0, Lrj60;->b:Lxj60;

    invoke-virtual {p0, v0}, Lxj60;->s(Lp830;)V

    return-void
.end method

.method public final o(Lmk60;I)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lrj60;->b:Lxj60;

    iget-object v2, v1, Lxj60;->p:Lcj60;

    instance-of v3, v0, Lkk60;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lkk60;

    const v4, 0x68a619ac

    nop

    new-instance v4, Ldh60;

    iget-object v3, v3, Lkk60;->a:Ljava/lang/String;

    invoke-direct {v4, v3}, Ldh60;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lxj60;->q:Lwyz;

    invoke-virtual {v1, v4}, Lwyz;->a(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcj60;->i()Lfue;

    move-result-object v5

    sget-object v6, Lmre;->N3:Lmre;

    invoke-static/range {p1 .. p2}, Lcj60;->d(Lmk60;I)Lmgp;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    return-void

    :cond_0
    instance-of v3, v0, Llk60;

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Llk60;

    iget-object v4, v3, Llk60;->e:Liwn;

    sget-object v5, Liwn;->b:Liwn;

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcj60;->i()Lfue;

    move-result-object v5

    if-eqz v4, :cond_2

    sget-object v4, Ljre;->t:Ljre;

    :goto_1
    move-object v6, v4

    goto :goto_2

    :cond_2
    sget-object v4, Ljre;->u:Ljre;

    goto :goto_1

    :goto_2
    invoke-static/range {p1 .. p2}, Lcj60;->d(Lmk60;I)Lmgp;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v11, v1, Lxj60;->n:Le1s;

    iget-object v3, v3, Llk60;->f:Lve60;

    iget-object v12, v3, Lve60;->b:Ls3z;

    iget-object v13, v1, Lxj60;->o:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-virtual {v2}, Lcj60;->i()Lfue;

    move-result-object v1

    invoke-static/range {p1 .. p2}, Lcj60;->d(Lmk60;I)Lmgp;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v14

    new-instance v15, Lxzw;

    const-string v0, "radio-mobile-wave_for_two-multiwave-default"

    invoke-direct {v15, v0}, Lxzw;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    invoke-static/range {v11 .. v17}, Le1s;->x(Le1s;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Lxzw;Lqyz;I)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method
