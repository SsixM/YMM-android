.class public abstract Liv80;
.super Ljava/lang/Object;

# interfaces
.implements Lh8e;
.implements Lhl7;


# static fields
.field public static A:Lst10;

.field public static B:Lzh6;

.field public static a:Landroid/os/Handler;

.field public static volatile b:Lkotlin/jvm/functions/Function0;

.field public static final c:Lf6a;

.field public static final d:Lhk7;

.field public static final e:Lvbh;

.field public static final f:Lvbh;

.field public static final g:Lwtf;

.field public static final h:Lf6a;

.field public static final i:Lf6a;

.field public static final j:Lf6a;

.field public static final k:Lf6a;

.field public static final l:Lf6a;

.field public static final m:Ld6e;

.field public static final n:Ld6e;

.field public static final o:Lvbh;

.field public static final p:Lf6a;

.field public static final q:Lf6a;

.field public static final r:Lf6a;

.field public static final s:Lvbh;

.field public static final t:Lvbh;

.field public static final u:Lzx80;

.field public static final v:Lby80;

.field public static final w:Lj96;

.field public static final x:Lvbh;

.field public static final y:Lvbh;

.field public static final z:Lvbh;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lngm;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lngm;-><init>(I)V

    sput-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lf6a;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv80;->c:Lf6a;

    new-instance v0, Lhk7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhk7;-><init>(I)V

    sput-object v0, Liv80;->d:Lhk7;

    new-instance v0, Lha8;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lha8;-><init>(I)V

    new-instance v1, Lvbh;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Liv80;->e:Lvbh;

    new-instance v0, Layd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Layd;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Liv80;->f:Lvbh;

    new-instance v0, Lwtf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwtf;-><init>(I)V

    sput-object v0, Liv80;->g:Lwtf;

    new-instance v0, Lf6a;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv80;->h:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv80;->i:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv80;->j:Lf6a;

    new-instance v0, Lf6a;

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x67

    move v1, v1

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv80;->k:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv80;->l:Lf6a;

    new-instance v0, Ld6e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6e;-><init>(Z)V

    sput-object v0, Liv80;->m:Ld6e;

    new-instance v0, Ld6e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld6e;-><init>(Z)V

    sput-object v0, Liv80;->n:Ld6e;

    new-instance v0, Lk0l;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lk0l;-><init>(I)V

    new-instance v1, Lvbh;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Liv80;->o:Lvbh;

    new-instance v0, Lf6a;

    const-string v1, "NULL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv80;->p:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv80;->q:Lf6a;

    new-instance v0, Lf6a;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, Lf6a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv80;->r:Lf6a;

    new-instance v0, Lbzr;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lbzr;-><init>(I)V

    new-instance v1, Lvbh;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Liv80;->s:Lvbh;

    new-instance v0, Lc1u;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lc1u;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Liv80;->t:Lvbh;

    new-instance v0, Lzx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liv80;->u:Lzx80;

    new-instance v0, Lby80;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Liv80;->v:Lby80;

    new-instance v0, Lj96;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lj96;-><init>(I)V

    sput-object v0, Liv80;->w:Lj96;

    new-instance v0, Lqxz;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lqxz;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Liv80;->x:Lvbh;

    new-instance v0, Liw20;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Liw20;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Liv80;->y:Lvbh;

    new-instance v0, Lgj60;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgj60;-><init>(I)V

    new-instance v1, Lvbh;

    invoke-direct {v1, v2, v0}, Lvbh;-><init>(ILjava/lang/Object;)V

    sput-object v1, Liv80;->z:Lvbh;

    return-void
.end method

.method public static final G(Lhlg;Lak7;I)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    check-cast v8, Lgk7;

    const v0, 0x1c867631

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v9, p2, v0

    and-int/lit8 v0, v9, 0x3

    const/4 v10, 0x0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x7

    nop

    mul-int/lit16 v0, v0, 0xe8a

    rsub-int v0, v0, 0x5acb

    or-int/lit8 v0, v0, 0x17

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v8, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v0, Lxs0;

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-class v3, Lhlg;

    const-string v4, "onStop"

    const-string v5, "onStop()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxs0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x2f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v8

    invoke-static/range {v0 .. v7}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    and-int/lit8 v0, v9, 0xe

    invoke-static {p0, v5, v0}, Lx57;->f(Lhlg;Lak7;I)V

    goto :goto_2

    :cond_4
    move-object v5, v8

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lelg;

    invoke-direct {v1, p0, p2, v10}, Lelg;-><init>(Lhlg;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final H(Lp6o;Lxqn;)V
    .locals 2

    invoke-static {p1}, Liv80;->g0(Lsja;)La1k;

    move-result-object p1

    invoke-virtual {p1}, La1k;->z()Lp6o;

    move-result-object p1

    iget v0, p1, Lp6o;->c:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lp6o;->a:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, La1k;

    iget-object v1, v1, La1k;->G:Lq43;

    iget-object v1, v1, Lq43;->g:Ljava/lang/Object;

    check-cast v1, Lxqn;

    invoke-virtual {p0, v1}, Lp6o;->d(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final I(Lp6o;)Lxqn;
    .locals 1

    if-eqz p0, :cond_1

    iget v0, p0, Lp6o;->c:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lp6o;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqn;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final J(IILjava/util/List;)V
    .locals 1

    invoke-static {p0, p2}, Liv80;->V(ILjava/util/List;)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2j;

    invoke-virtual {v0}, Lc2j;->b()I

    move-result v0

    if-ge v0, p1, :cond_1

    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc2j;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final K(Lxqn;)Lr0k;
    .locals 2

    iget v0, p0, Lxqn;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x6

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Lr0k;

    if-eqz v0, :cond_0

    check-cast p0, Lr0k;

    return-object p0

    :cond_0
    instance-of v0, p0, Lcka;

    if-eqz v0, :cond_3

    check-cast p0, Lcka;

    iget-object p0, p0, Lcka;->p:Lxqn;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lr0k;

    if-eqz v0, :cond_1

    check-cast p0, Lr0k;

    return-object p0

    :cond_1
    instance-of v0, p0, Lcka;

    if-eqz v0, :cond_2

    iget v0, p0, Lxqn;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lcka;

    iget-object p0, p0, Lcka;->p:Lxqn;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxqn;->f:Lxqn;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final L(Lp110;Ljava/util/ArrayList;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lp110;->l(I)Z

    move-result v0

    iget-object v1, p0, Lp110;->b:[I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lp110;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-static {p0, p1, v0}, Liv80;->L(Lp110;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final M(ILak7;)J
    .locals 2

    nop

    const/high16 v0, 0x2d20000

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lxtx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, p0, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Lsg00;->b(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final N(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x1f

    const/16 v0, 0x5fa5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public static final O(Le49;)Lmhy;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liv80;->u:Lzx80;

    invoke-virtual {p0, v0}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhy;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Liv80;->v:Lby80;

    invoke-virtual {p0, v2}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld460;

    if-eqz v2, :cond_8

    const/16 v3, 0x574

    add-int/lit8 v3, v3, 0x17

    ushr-int/lit8 v3, v3, 0x41

    sget-object v3, Liv80;->w:Lj96;

    invoke-virtual {p0, v3}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Ldp;->i:Lsbl;

    invoke-virtual {p0, v4}, Le49;->a(Ld49;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-interface {v0}, Lwhy;->getSavedStateRegistry()Luhy;

    move-result-object v0

    invoke-virtual {v0}, Luhy;->b()Lthy;

    move-result-object v0

    instance-of v4, v0, Lqhy;

    if-eqz v4, :cond_0

    check-cast v0, Lqhy;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v2}, Liv80;->a0(Ld460;)Lrhy;

    move-result-object v2

    iget-object v2, v2, Lrhy;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmhy;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lqhy;->b()V

    iget-object v4, v0, Lqhy;->c:Landroid/os/Bundle;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, p0}, Lmv00;->p(Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, p0}, Lmv00;->w(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Ly6e;->a:Ly6e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    new-array v6, v5, [Lkotlin/Pair;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lkotlin/Pair;

    invoke-static {v5}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-static {v4}, Lmv00;->y(Landroid/os/Bundle;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v1, v0, Lqhy;->c:Landroid/os/Bundle;

    :cond_4
    move-object v1, v5

    :goto_1
    invoke-static {v1, v3}, Lkns;->s(Landroid/os/Bundle;Landroid/os/Bundle;)Lmhy;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v4

    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final P(Lwhy;)V
    .locals 3

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v0

    sget-object v1, Libk;->b:Libk;

    if-eq v0, v1, :cond_1

    sget-object v1, Libk;->c:Libk;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p0}, Lwhy;->getSavedStateRegistry()Luhy;

    move-result-object v0

    invoke-virtual {v0}, Luhy;->b()Lthy;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lqhy;

    invoke-interface {p0}, Lwhy;->getSavedStateRegistry()Luhy;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Ld460;

    invoke-direct {v0, v1, v2}, Lqhy;-><init>(Luhy;Ld460;)V

    invoke-interface {p0}, Lwhy;->getSavedStateRegistry()Luhy;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, Luhy;->c(Ljava/lang/String;Lthy;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    const v1, 0x6bf187ce

    not-int v1, v1

    and-int/lit8 v1, v1, 0x40

    move v1, v1

    new-instance v1, Lzax;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0}, Lzax;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lkbk;->a(Lxbk;)V

    :cond_2
    return-void
.end method

.method public static final S([Ljava/lang/Enum;)Lfhe;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x41c9

    new-instance v0, Lfhe;

    invoke-direct {v0, p0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final T(Lkoe;)V
    .locals 4

    :try_start_0
    sget-object v0, Liv80;->A:Lst10;

    iget-object v0, v0, Lst10;->a:Lbk0;

    new-instance v1, Lel0;

    invoke-virtual {p0}, Lkoe;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lkoe;->a()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lbk0;->a(Lel0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const v1, 0xfc5bf5e

    const-string v1, "failed sending %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ltimber/log/Timber;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final U(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x35

    new-instance v0, Lkoe;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    invoke-static {v0}, Liv80;->T(Lkoe;)V

    return-void
.end method

.method public static final V(ILjava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/high16 v1, 0x2c970000

    move v1, v1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2j;

    invoke-virtual {v3}, Lc2j;->b()I

    move-result v3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final W(Lqzf;Lkbk;Libk;)Lz25;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln09;

    const/4 v4, 0x0

    const/16 v5, 0x71ce

    not-int v5, v5

    const/4 v5, 0x3

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p0

    return-object p0
.end method

.method public static X(Lak7;)Lqv6;
    .locals 1

    const/16 v0, 0x294d

    neg-int v0, v0

    const/16 v0, 0x36f6

    sget-object v0, Lsv6;->a:Lct10;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv6;

    return-object p0
.end method

.method public static final Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lzcj;

    const/4 v1, 0x0

    nop

    xor-int/lit16 v1, v1, 0x1bd8

    add-int/lit8 v1, v1, 0x22

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzcj;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzcj;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lzcj;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lzcj;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1, p2}, Liv80;->Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lzcj;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1, p2}, Liv80;->Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final Z(Lybk;)Lmbk;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Ld460;)Lrhy;
    .locals 2

    new-instance v0, Lphy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Ldqh;->k(Ld460;Lx360;I)Ldp;

    move-result-object p0

    const/4 v0, 0x5

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x54

    const/4 v0, 0x3

    const-class v0, Lrhy;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    iget-object p0, p0, Ldp;->b:Ljava/lang/Object;

    check-cast p0, Lrgz;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {p0, v0, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lrhy;

    return-object p0
.end method

.method public static declared-synchronized b0()Landroid/os/Handler;
    .locals 3

    const/16 v0, 0x5c3c

    move v0, v0

    const-class v0, Liv80;

    monitor-enter v0

    :try_start_0
    sget-object v1, Liv80;->a:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Liv80;->a:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Liv80;->a:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final c0(Lz110;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lz110;->h(I)I

    move-result p1

    iget-object p0, p0, Lz110;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, Lyj7;->a:Ldqh;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21c3

    add-int/lit8 p1, p1, 0x37

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final d0(Lsja;)V
    .locals 4

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-boolean v0, p0, La1k;->u:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ld1k;->a(La1k;)Labq;

    move-result-object v0

    check-cast v0, Lft0;

    invoke-static {}, Lft0;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lft0;->L:Lbs0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lbs0;->d:Lcbx;

    iget-object v1, v1, Lcbx;->a:Ls53;

    iget v2, p0, La1k;->b:I

    const/16 v3, 0x293

    not-int v3, v3

    xor-int/lit16 v3, v3, 0x44e5

    rsub-int v3, v3, 0x11d3

    new-instance v3, Las0;

    invoke-direct {v3, v0, p0}, Las0;-><init>(Lbs0;La1k;)V

    invoke-virtual {v1, v2, v3}, Ls53;->h(ILqhg;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final e0(Lsja;I)Lw4p;
    .locals 2

    move-object v0, p0

    check-cast v0, Lxqn;

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-object v0, v0, Lxqn;->h:Lw4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lw4p;->f1()Lxqn;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lx4p;->g(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lw4p;->p:Lw4p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final f0(Lsja;)Lw4p;
    .locals 1

    move-object v0, p0

    check-cast v0, Lxqn;

    iget-object v0, v0, Lxqn;->a:Lxqn;

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x30640000

    and-int/lit8 v0, v0, 0x4d

    shr-int/lit8 v0, v0, 0x6e

    const/high16 v0, 0x588f0000

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Liv80;->e0(Lsja;I)Lw4p;

    move-result-object p0

    invoke-virtual {p0}, Lw4p;->f1()Lxqn;

    move-result-object v0

    iget-boolean v0, v0, Lxqn;->n:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lzni;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final g0(Lsja;)La1k;
    .locals 0

    check-cast p0, Lxqn;

    iget-object p0, p0, Lxqn;->a:Lxqn;

    iget-object p0, p0, Lxqn;->h:Lw4p;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lw4p;->o:La1k;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method

.method public static final h0(Lsja;)Labq;
    .locals 0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->o:Labq;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0
.end method

.method public static final i0(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x5

    add-int/lit8 v4, v4, 0x47

    move v4, v4

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lpy0;

    const/4 v5, 0x5

    invoke-direct {v0, v5, v1, p0, v3}, Lpy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "There is a bug with lock used in runOnUiSafe function"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final j0(Lkotlin/coroutines/Continuation;Li6;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object v0, Lxxx;->b:Lrxx;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0, p0}, Lzu9;->A(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    instance-of v0, p0, Lc2b;

    if-eqz v0, :cond_0

    check-cast p0, Lc2b;

    iget-object p0, p0, Lc2b;->a:Ljava/lang/Throwable;

    :cond_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object v0

    invoke-virtual {p1, v0}, Li6;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final k0(Lkotlin/jvm/functions/Function2;Li6;Li6;)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2, p0}, Lj1j;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-static {p0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, p0}, Lzu9;->A(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    instance-of p1, p0, Lc2b;

    if-eqz p1, :cond_0

    check-cast p0, Lc2b;

    iget-object p0, p0, Lc2b;->a:Ljava/lang/Throwable;

    :cond_0
    sget-object p1, Lxxx;->b:Lrxx;

    invoke-static {p0}, Lbsn;->l(Ljava/lang/Throwable;)Lsxx;

    move-result-object p1

    invoke-virtual {p2, p1}, Li6;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lwhi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lwhi;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lwhi;->a:Lthi;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final m0(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Liv80;->m0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A(IILfcz;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p1}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p2}, Liv80;->C(I)V

    return-void
.end method

.method public B(Lcsv;IC)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p3}, Liv80;->z(C)V

    return-void
.end method

.method public C(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method

.method public F(Lfcz;IF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p3}, Liv80;->y(F)V

    return-void
.end method

.method public Q(Lfcz;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public R(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvcz;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Non-serializable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported by "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x26d565c2

    xor-int/lit8 p0, p0, 0x42

    const-string p0, " encoder"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lfcz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public c(Lfcz;)Lhl7;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public e(Lfcz;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6a94

    mul-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x1

    return p0
.end method

.method public f(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lfcz;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p3, p4}, Liv80;->r(J)V

    return-void
.end method

.method public h(B)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lfcz;)Lh8e;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public j(Lfcz;IZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p3}, Liv80;->x(Z)V

    return-void
.end method

.method public k(ILfcz;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p3}, Liv80;->E(Ljava/lang/String;)V

    return-void
.end method

.method public l(Lfcz;ILsjj;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p3, p4}, Liv80;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method

.method public m(Lfcz;ID)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p3, p4}, Liv80;->f(D)V

    return-void
.end method

.method public n(Lcsv;IB)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p3}, Liv80;->h(B)V

    return-void
.end method

.method public o(Lfcz;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Lcsv;IS)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p0, p3}, Liv80;->w(S)V

    return-void
.end method

.method public q(Lfcz;ILsjj;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-interface {p3}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    invoke-interface {p1}, Lfcz;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p3, p4}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-interface {p0}, Lh8e;->u()V

    return-void

    :cond_1
    invoke-interface {p0, p3, p4}, Lh8e;->v(Lsjj;Ljava/lang/Object;)V

    return-void
.end method

.method public r(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lcsv;I)Lh8e;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Liv80;->Q(Lfcz;I)V

    invoke-virtual {p1, p2}, Lrnk;->g(I)Lfcz;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->i(Lfcz;)Lh8e;

    move-result-object p0

    return-object p0
.end method

.method public t(Lfcz;I)Lhl7;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lh8e;->c(Lfcz;)Lhl7;

    move-result-object p0

    return-object p0
.end method

.method public u()V
    .locals 1

    new-instance p0, Lvcz;

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0xf06

    nop

    const-string v0, "\'null\' is not supported by default"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public v(Lsjj;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, Lsjj;->serialize(Lh8e;Ljava/lang/Object;)V

    return-void
.end method

.method public w(S)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method

.method public x(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method

.method public y(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method

.method public z(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Liv80;->R(Ljava/lang/Object;)V

    return-void
.end method
