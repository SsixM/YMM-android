.class public final Le010;
.super Ljava/lang/Object;

# interfaces
.implements Lxz00;


# instance fields
.field public final a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final b:Luny;

.field public final c:Lhue;

.field public final d:Ld110;

.field public final e:Llo0;

.field public final f:Lkfy;

.field public final g:La66;

.field public final h:Lan20;

.field public final i:Lpza;

.field public final j:Ljos;

.field public final k:Ldz00;

.field public final l:Lez00;

.field public final m:Lq010;

.field public final n:Lfz00;

.field public final o:Lc110;

.field public final p:Lt010;

.field public final q:Ljava/util/Locale;

.field public final r:Lan20;

.field public final s:Ljp10;

.field public final t:Ld8s;

.field public final u:Lbq60;

.field public final v:Lfq60;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lhue;Ld110;Llo0;Lkfy;La66;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le010;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p2, p0, Le010;->b:Luny;

    iput-object p3, p0, Le010;->c:Lhue;

    iput-object p4, p0, Le010;->d:Ld110;

    iput-object p5, p0, Le010;->e:Llo0;

    iput-object p6, p0, Le010;->f:Lkfy;

    iput-object p7, p0, Le010;->g:La66;

    new-instance p1, Lyz00;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lyz00;-><init>(Le010;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le010;->h:Lan20;

    invoke-virtual {p4}, Ld110;->B()Lpza;

    move-result-object p1

    iput-object p1, p0, Le010;->i:Lpza;

    invoke-virtual {p4}, Ld110;->z()Ljos;

    move-result-object p1

    iput-object p1, p0, Le010;->j:Ljos;

    invoke-virtual {p4}, Ld110;->t()Ldz00;

    move-result-object p1

    iput-object p1, p0, Le010;->k:Ldz00;

    invoke-virtual {p4}, Ld110;->u()Lfvy;

    move-result-object p1

    iput-object p1, p0, Le010;->l:Lez00;

    invoke-virtual {p4}, Ld110;->w()Lr010;

    move-result-object p1

    iput-object p1, p0, Le010;->m:Lq010;

    invoke-virtual {p4}, Ld110;->v()Lo58;

    move-result-object p1

    iput-object p1, p0, Le010;->n:Lfz00;

    invoke-virtual {p4}, Ld110;->A()Lt1w;

    move-result-object p1

    iput-object p1, p0, Le010;->o:Lc110;

    invoke-virtual {p4}, Ld110;->y()Lgv9;

    move-result-object p1

    iput-object p1, p0, Le010;->p:Lt010;

    sget-object p1, Lrg20;->e:Ldqh;

    invoke-static {}, Lk37;->u()Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 p4, 0x283

    ushr-int/lit8 p4, p4, 0x34

    add-int/lit8 p4, p4, 0x53

    const/16 p4, 0xd60

    if-eq p1, p4, :cond_4

    const/16 p4, 0xe43

    if-eq p1, p4, :cond_2

    const/16 p4, 0xea5

    if-eq p1, p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "uz"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lrg20;->h:Lrg20;

    goto :goto_1

    :cond_2
    const-string p1, "ru"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lrg20;->g:Lrg20;

    goto :goto_1

    :cond_4
    const-string p1, "kk"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    sget-object p1, Lrg20;->f:Lrg20;

    goto :goto_1

    :cond_5
    sget-object p1, Lrg20;->i:Lrg20;

    :goto_1
    iget-object p1, p1, Lrg20;->c:Ljava/util/Locale;

    iput-object p1, p0, Le010;->q:Ljava/util/Locale;

    new-instance p1, Lyz00;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lyz00;-><init>(Le010;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Le010;->r:Lan20;

    iget-object p1, p5, Llo0;->g:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp10;

    iput-object p1, p0, Le010;->s:Ljp10;

    iget-object p1, p5, Llo0;->i:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8s;

    iput-object p1, p0, Le010;->t:Ld8s;

    iget-object p1, p5, Llo0;->f:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbq60;

    iput-object p1, p0, Le010;->u:Lbq60;

    iget-object p1, p5, Llo0;->e:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfq60;

    iput-object p1, p0, Le010;->v:Lfq60;

    new-instance p1, Ld010;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Ld010;-><init>(Le010;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x3

    invoke-static {p7, p4, p4, p1, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Ld010;

    invoke-direct {p1, p0, p4, p2}, Ld010;-><init>(Le010;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p7, p4, p4, p1, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static H(Liw00;)Lmgp;
    .locals 6

    const v1, 0x345dfb23

    sget-object v1, Ldse;->G:Ldse;

    iget-object v2, p0, Liw00;->a:Ljava/lang/String;

    iget p0, p0, Liw00;->d:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, p0, 0x1

    new-instance v0, Lmgp;

    const/4 v4, 0x1

    const-string v5, ""

    invoke-direct/range {v0 .. v5}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A()Lt010;
    .locals 0

    iget-object p0, p0, Le010;->p:Lt010;

    return-object p0
.end method

.method public final B()Lez00;
    .locals 0

    iget-object p0, p0, Le010;->l:Lez00;

    return-object p0
.end method

.method public final C(Lukl;)Losl;
    .locals 1

    const/16 v0, 0x6484

    shl-int/lit8 v0, v0, 0x5a

    nop

    or-int/lit16 v0, v0, 0x66da

    xor-int/lit8 v0, v0, 0x24

    new-instance v0, Losl;

    iget-object p0, p0, Le010;->d:Ld110;

    invoke-virtual {p0}, Ld110;->r()Lpz00;

    move-result-object p0

    iget-object p1, p1, Lukl;->b:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Losl;-><init>(Lpz00;Ljava/lang/String;)V

    return-object v0
.end method

.method public final D(Liw00;)V
    .locals 2

    new-instance v0, Lb010;

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x3b

    shr-int/lit8 v1, v1, 0x71

    const/high16 v1, 0x388d0000

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lb010;-><init>(Le010;Liw00;I)V

    invoke-virtual {p0, p1, v0}, Le010;->I(Liw00;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E(Lt96;I)Lia6;
    .locals 2

    const/16 v0, 0x75db

    xor-int/lit8 v0, v0, 0x5a

    rsub-int/lit8 v0, v0, 0x3c

    move v0, v0

    new-instance v0, Lja6;

    iget-object v1, p0, Le010;->j:Ljos;

    iget-object p0, p0, Le010;->d:Ld110;

    invoke-direct {v0, p2, v1, p0, p1}, Lja6;-><init>(ILjos;Ld110;Lt96;)V

    return-object v0
.end method

.method public final F()Z
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p0, v0, :cond_0

    const p0, 0x4b095b73    # 9001843.0f

    xor-int/lit8 p0, p0, 0x2a

    const p0, 0x7b187702

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G(ZLiw00;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v0, 0x4e08

    shl-int/lit8 v0, v0, 0x7

    new-instance v0, La010;

    invoke-direct {v0, p1, p0, p2}, La010;-><init>(ZLe010;Liw00;)V

    invoke-virtual {p0, p2, v0}, Le010;->I(Liw00;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I(Liw00;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-virtual {p0}, Le010;->n()Ljp10;

    move-result-object v0

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx010;

    instance-of v1, v0, Lu010;

    if-nez v1, :cond_2

    const/16 v1, 0x206a

    mul-int/lit8 v1, v1, 0x68

    rsub-int/lit8 v1, v1, 0x26

    sget-object v1, Lv010;->a:Lv010;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lw010;

    if-eqz v1, :cond_1

    iget-object v6, p1, Liw00;->b:Ljava/lang/String;

    iget-object v7, p1, Liw00;->a:Ljava/lang/String;

    iget-object p1, p1, Liw00;->c:Lzhh;

    iget v1, p1, Lzhh;->b:I

    iget p1, p1, Lzhh;->a:I

    check-cast v0, Lw010;

    iget-object v0, v0, Lw010;->a:Llx00;

    iget-object v0, v0, Llx00;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyce;

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v4, v1, 0x1

    invoke-direct/range {v2 .. v7}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Le010;->c:Lhue;

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le010;->f:Lkfy;

    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x52

    nop

    neg-int v0, v0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Le010;->f:Lkfy;

    iget-object p0, p0, Lkfy;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/s;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    return-void
.end method

.method public final c()Ljava/util/Locale;
    .locals 0

    iget-object p0, p0, Le010;->q:Ljava/util/Locale;

    return-object p0
.end method

.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 0

    iget-object p0, p0, Le010;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-object p0
.end method

.method public final e()Luny;
    .locals 0

    iget-object p0, p0, Le010;->b:Luny;

    return-object p0
.end method

.method public final f()Lq010;
    .locals 0

    iget-object p0, p0, Le010;->m:Lq010;

    return-object p0
.end method

.method public final g(ILak7;)Lcnp;
    .locals 6

    move-object v4, p2

    check-cast v4, Lgk7;

    const/high16 p2, 0x6290000

    and-int/lit8 p2, p2, 0x44

    const p2, 0x7bf6feb1

    invoke-virtual {v4, p2}, Lgk7;->f0(I)V

    iget-object p2, p0, Le010;->e:Llo0;

    iget-object p2, p2, Llo0;->j:Ljava/lang/Object;

    check-cast p2, Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lhnp;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_0

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v1, p2, :cond_1

    :cond_0
    new-instance v1, Ls70;

    const/16 p2, 0xf

    invoke-direct {v1, p2, p0}, Ls70;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lsmp;

    shl-int/lit8 p1, p1, 0x6

    and-int/lit16 p1, p1, 0x380

    or-int/lit16 v5, p1, 0x1040

    iget-object v2, p0, Le010;->c:Lhue;

    const/4 v3, 0x1

    invoke-virtual/range {v0 .. v5}, Lhnp;->a(Lsmp;Lhue;ILak7;I)Lcnp;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final h()Lfq60;
    .locals 0

    iget-object p0, p0, Le010;->v:Lfq60;

    return-object p0
.end method

.method public final i()Ld8s;
    .locals 0

    iget-object p0, p0, Le010;->t:Ld8s;

    return-object p0
.end method

.method public final j()Lbq60;
    .locals 0

    iget-object p0, p0, Le010;->u:Lbq60;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Liw00;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzz00;

    const/16 v1, 0x1f0

    or-int/lit8 v1, v1, 0x52

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lzz00;-><init>(Le010;Liw00;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, v0}, Le010;->I(Liw00;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l()Lc110;
    .locals 0

    iget-object p0, p0, Le010;->o:Lc110;

    return-object p0
.end method

.method public final m()Ljp10;
    .locals 0

    iget-object p0, p0, Le010;->s:Ljp10;

    return-object p0
.end method

.method public final n()Ljp10;
    .locals 0

    iget-object p0, p0, Le010;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp10;

    return-object p0
.end method

.method public final o(ILelk;)Lulk;
    .locals 1

    const/16 v0, 0x1bce

    nop

    not-int v0, v0

    new-instance v0, Lvlk;

    iget-object p0, p0, Le010;->j:Ljos;

    invoke-direct {v0, p1, p0, p2}, Lvlk;-><init>(ILjos;Lelk;)V

    return-object v0
.end method

.method public final p(Ljava/lang/String;Liw00;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    rsub-int v0, v0, 0x50aa

    add-int/lit8 v0, v0, 0x62

    ushr-int/lit8 v0, v0, 0x71

    new-instance v0, Lzz00;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, Lzz00;-><init>(Le010;Liw00;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, v0}, Le010;->I(Liw00;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q(Laj4;I)Lkz00;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3c4bd96f

    move v0, v0

    mul-int/lit16 v0, v0, 0x60cd

    new-instance v0, Llz00;

    iget-object v1, p0, Le010;->e:Llo0;

    iget-object v1, v1, Llo0;->h:Ljava/lang/Object;

    check-cast v1, Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ld000;

    iget-object v4, p0, Le010;->j:Ljos;

    iget-object v5, p0, Le010;->g:La66;

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Llz00;-><init>(Laj4;ILd000;Ljos;La66;)V

    return-object v0
.end method

.method public final r()Lpza;
    .locals 0

    iget-object p0, p0, Le010;->i:Lpza;

    return-object p0
.end method

.method public final s()Lfz00;
    .locals 0

    iget-object p0, p0, Le010;->n:Lfz00;

    return-object p0
.end method

.method public final t()Lrx10;
    .locals 0

    iget-object p0, p0, Le010;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltx10;

    return-object p0
.end method

.method public final u()Ldz00;
    .locals 0

    iget-object p0, p0, Le010;->k:Ldz00;

    return-object p0
.end method

.method public final v(Landroid/net/Uri;Ljava/lang/String;Lex00;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Le010;->f:Lkfy;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v4, v1, v2, v6, v5}, Lkfy;->Y(Landroid/net/Uri;Ljava/lang/String;Landroid/content/IntentSender;Z)V

    return-void

    :cond_0
    iget-object v9, v3, Lex00;->b:Lute;

    iget-object v3, v3, Lex00;->a:Liw00;

    invoke-virtual {v0}, Le010;->n()Ljp10;

    move-result-object v7

    invoke-interface {v7}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx010;

    instance-of v8, v7, Lw010;

    if-eqz v8, :cond_1

    check-cast v7, Lw010;

    iget-object v7, v7, Lw010;->a:Llx00;

    iget-object v7, v7, Llx00;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move v14, v7

    goto :goto_1

    :cond_1
    sget-object v8, Lv010;->a:Lv010;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    instance-of v7, v7, Lu010;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_0
    const/4 v14, 0x0

    :goto_1
    iget-object v15, v3, Liw00;->b:Ljava/lang/String;

    iget-object v7, v3, Liw00;->a:Ljava/lang/String;

    iget-object v8, v3, Liw00;->c:Lzhh;

    iget v8, v8, Lzhh;->c:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lyce;

    add-int/lit8 v13, v8, 0x1

    const/4 v12, 0x1

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sget v8, Lcom/yandex/music/shared/slides/ui/music/logic/impl/SlideShareTargetReceiver;->a:I

    iget-object v8, v0, Le010;->e:Llo0;

    invoke-virtual {v8}, Llo0;->r()Landroid/content/Context;

    move-result-object v8

    iget-object v12, v0, Le010;->a:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v12, v12, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v12}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "navigation_id"

    invoke-virtual {v5, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "screen_view_uuid"

    iget-object v12, v0, Le010;->b:Luny;

    invoke-virtual {v12}, Luny;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, Luny;->e:Lsny;

    iget-object v6, v6, Lsny;->b:Ljava/lang/String;

    const-string v10, "deck_id"

    invoke-virtual {v5, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "card_id"

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "card_type"

    invoke-virtual {v5, v6, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x7bbd

    or-int/lit16 v6, v6, 0x2dd1

    neg-int v6, v6

    const-string v6, "card_position"

    invoke-virtual {v5, v6, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "slides_count"

    invoke-virtual {v5, v6, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lcom/yandex/music/shared/slides/ui/music/logic/impl/SlideShareTargetReceiver;

    invoke-direct {v6, v8, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "slide_share_source"

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_4

    const/high16 v5, 0x42000000    # 32.0f

    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_2

    :goto_3
    invoke-static {v8, v7, v6, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    sget-object v6, Lute;->g:Lute;

    if-eq v9, v6, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-virtual {v4, v1, v2, v5, v7}, Lkfy;->Y(Landroid/net/Uri;Ljava/lang/String;Landroid/content/IntentSender;Z)V

    iget-object v0, v0, Le010;->c:Lhue;

    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v7

    sget-object v8, Ljre;->Z:Ljre;

    invoke-static {v3}, Le010;->H(Liw00;)Lmgp;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    return-void
.end method

.method public final w(Liw00;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb010;

    nop

    const v1, 0x4f4ff02d

    or-int/lit16 v1, v1, 0x163f

    shl-int/lit8 v1, v1, 0x46

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lb010;-><init>(Le010;Liw00;I)V

    invoke-virtual {p0, p1, v0}, Le010;->I(Liw00;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Le010;->k:Ldz00;

    invoke-interface {v0}, Ldz00;->c()Liw00;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lb010;

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x4b

    and-int/lit16 v2, v2, 0x6e46

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lb010;-><init>(Le010;Liw00;I)V

    invoke-virtual {p0, v0, v1}, Le010;->I(Liw00;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y(ZLiw00;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x5fde0000

    rsub-int v0, v0, 0x4c7c

    not-int v0, v0

    new-instance v0, Lpu2;

    invoke-direct {v0, p0, p2, p1, p3}, Lpu2;-><init>(Le010;Liw00;ZLjava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Le010;->I(Liw00;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z(Lld5;I)Luh5;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x556b0000

    and-int/lit8 v0, v0, 0x27

    const/high16 v0, 0x7aac0000

    new-instance v0, Lvh5;

    iget-object v1, p0, Le010;->j:Ljos;

    iget-object p0, p0, Le010;->d:Ld110;

    invoke-direct {v0, p2, v1, p0, p1}, Lvh5;-><init>(ILjos;Ld110;Lld5;)V

    return-object v0
.end method
