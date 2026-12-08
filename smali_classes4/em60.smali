.class public final Lem60;
.super Ljava/lang/Object;

# interfaces
.implements Liw60;


# instance fields
.field public final a:Lgm60;

.field public final b:Llp10;

.field public final c:Ljp10;

.field public final d:Lgw60;

.field public final e:Ljlm;

.field public final f:Loma;


# direct methods
.method public constructor <init>(Lgm60;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem60;->a:Lgm60;

    iget-object v0, p1, Lgm60;->r:Llp10;

    iput-object v0, p0, Lem60;->b:Llp10;

    iget-object v0, p1, Lgm60;->n:Ljp10;

    iput-object v0, p0, Lem60;->c:Ljp10;

    const/high16 v0, 0x7c400000

    and-int/lit8 v0, v0, 0x69

    new-instance v0, Lgw60;

    iget-boolean v1, p1, Lgm60;->f:Z

    iget-boolean v2, p1, Lgm60;->g:Z

    invoke-direct {v0, v1, v2}, Lgw60;-><init>(ZZ)V

    iput-object v0, p0, Lem60;->d:Lgw60;

    iget-object v0, p1, Lgm60;->p:Ljlm;

    iput-object v0, p0, Lem60;->e:Ljlm;

    iget-object p1, p1, Lgm60;->o:Loma;

    iput-object p1, p0, Lem60;->f:Loma;

    return-void
.end method


# virtual methods
.method public final b()Ljlm;
    .locals 0

    iget-object p0, p0, Lem60;->e:Ljlm;

    return-object p0
.end method

.method public final d(Lzhh;Lgk7;)Lo070;
    .locals 6

    const v0, -0x59a0f6c2

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    iget-object p0, p0, Lem60;->a:Lgm60;

    const v0, 0x2849dc82

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    iget v0, p1, Lzhh;->c:I

    invoke-virtual {p2, v0}, Lgk7;->e(I)Z

    move-result v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v0, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v0, p0, Lgm60;->j:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const v1, 0x723b4fa5

    rsub-int/lit8 v1, v1, 0x12

    sget-object v1, Lese;->y0:Lese;

    iget v4, p1, Lzhh;->a:I

    iget p1, p1, Lzhh;->b:I

    new-instance v5, Lwce;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v5, v1, v4, p1, v2}, Lwce;-><init>(Lese;III)V

    iget-object p1, p0, Lgm60;->r:Llp10;

    new-instance v1, Lqxd;

    invoke-direct {v1, v5, v0, p1}, Lqxd;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lqxd;

    iget-object p1, p0, Lgm60;->a:Le070;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lfm60;

    invoke-direct {v4, p0, v2}, Lfm60;-><init>(Lgm60;I)V

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    new-instance v0, Lri60;

    const/16 p0, 0xd

    invoke-direct {v0, p0, v1}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v4, v0, p2}, Le070;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgk7;)Lo070;

    move-result-object p0

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final g(Lak7;)Loz60;
    .locals 3

    check-cast p1, Lgk7;

    const v0, -0x5b206091

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-object p0, p0, Lem60;->a:Lgm60;

    const v0, 0x16aed1d6

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-object v0, p0, Lgm60;->c:Llz60;

    iget-object v1, p0, Lgm60;->r:Llp10;

    iget-object v2, p0, Lgm60;->j:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p0, p0, Lgm60;->i:Low60;

    check-cast p0, Lqw60;

    iget-object p0, p0, Lqw60;->i:Lmj30;

    invoke-virtual {v0, v1, v2, p0, p1}, Llz60;->a(Ljp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkz60;Lak7;)Loz60;

    move-result-object p0

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x20

    shr-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final getConfig()Lgw60;
    .locals 0

    iget-object p0, p0, Lem60;->d:Lgw60;

    return-object p0
.end method

.method public final h(Lak7;)Ltf60;
    .locals 2

    check-cast p1, Lgk7;

    const/16 v0, 0x648c

    xor-int/lit16 v0, v0, 0x31b2

    add-int/lit16 v0, v0, 0x5914

    xor-int/lit8 v0, v0, 0x56

    const v0, 0x29fad46

    const v0, -0x1005306

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-object p0, p0, Lem60;->a:Lgm60;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lgm60;->s:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ltf60;

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ltf60;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public final i()Ljp10;
    .locals 0

    iget-object p0, p0, Lem60;->b:Llp10;

    return-object p0
.end method

.method public final j()Ljp10;
    .locals 0

    iget-object p0, p0, Lem60;->c:Ljp10;

    return-object p0
.end method

.method public final l(Lwz60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lem60;->a:Lgm60;

    iget-object p0, p0, Lgm60;->q:Lgl7;

    invoke-virtual {p0, p1}, Lgl7;->K(Lwz60;)V

    return-void
.end method

.method public final o(Lak7;)Llw60;
    .locals 13

    check-cast p1, Lgk7;

    const v0, 0x5d6eb94a

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-object p0, p0, Lem60;->a:Lgm60;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lp9k;

    iget-object v0, p0, Lgm60;->j:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v3, p0, Lgm60;->d:Lxz60;

    iget-object v4, p0, Lgm60;->r:Llp10;

    iget-object v5, p0, Lgm60;->i:Low60;

    iget-object p0, p0, Lgm60;->v:Lvm50;

    new-instance v6, Lg4w;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lg4w;->a:Ljava/lang/Object;

    iput-object v0, v6, Lg4w;->b:Ljava/lang/Object;

    iput-object v5, v6, Lg4w;->c:Ljava/lang/Object;

    iput-object p0, v6, Lg4w;->d:Ljava/lang/Object;

    sget-object p0, Lese;->F:Lese;

    new-instance v0, Lwce;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4, v2, v4}, Lwce;-><init>(Lese;III)V

    iput-object v0, v6, Lg4w;->e:Ljava/lang/Object;

    sget-object v8, Ldse;->j:Ldse;

    new-instance v7, Lmgp;

    const-string v9, "user:onyourwave"

    const/4 v10, 0x1

    const v11, 0x3d13a1a2

    ushr-int/lit8 v11, v11, 0x5a

    add-int/lit16 v11, v11, 0x59f6

    not-int v11, v11

    const v11, 0x3d278eff

    const/4 v11, 0x1

    const-string v12, ""

    invoke-direct/range {v7 .. v12}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object v7, v6, Lg4w;->f:Ljava/lang/Object;

    iget-object p0, v3, Lxz60;->n:Lq6x;

    iput-object p0, v6, Lg4w;->g:Ljava/lang/Object;

    invoke-direct {v1, v6}, Lp9k;-><init>(Lg4w;)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lp9k;

    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public final p(Lgk7;)Lay60;
    .locals 9

    const v0, -0x51840766

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-object p0, p0, Lem60;->a:Lgm60;

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Ls9k;

    iget-object v0, p0, Lgm60;->j:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, p0, Lgm60;->m:Loma;

    iget-object v3, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iget-object v4, p0, Lgm60;->t:Lwce;

    iget-object v5, p0, Lgm60;->r:Llp10;

    const/16 v6, 0x1b99

    move v6, v6

    rsub-int/lit8 v6, v6, 0x4d

    new-instance v6, Lqxd;

    invoke-direct {v6, v4, v3, v5}, Lqxd;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V

    iget-object v3, p0, Lgm60;->d:Lxz60;

    iget-object v4, p0, Lgm60;->i:Low60;

    iget-object v5, p0, Lgm60;->u:Lfm60;

    iget-object v7, p0, Lgm60;->v:Lvm50;

    iget-object p0, p0, Lgm60;->l:Lfw50;

    new-instance v8, Lpy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lpy;->a:Ljava/lang/Object;

    iput-object v4, v8, Lpy;->b:Ljava/lang/Object;

    iput-object v6, v8, Lpy;->d:Ljava/lang/Object;

    iput-object v0, v8, Lpy;->c:Ljava/lang/Object;

    iput-object v5, v8, Lpy;->g:Ljava/lang/Object;

    iput-object v7, v8, Lpy;->e:Ljava/lang/Object;

    iput-object p0, v8, Lpy;->f:Ljava/lang/Object;

    iget-object p0, v3, Lxz60;->l:Lq6x;

    iput-object p0, v8, Lpy;->h:Ljava/lang/Object;

    invoke-direct {v1, v2, v8}, Ls9k;-><init>(Ljp10;Lpy;)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ls9k;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lem60;->a:Lgm60;

    iget-object p0, p0, Lgm60;->q:Lgl7;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x2d

    not-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public final r()Loma;
    .locals 0

    iget-object p0, p0, Lem60;->f:Loma;

    return-object p0
.end method

.method public final s(Lzhh;Lgk7;I)Lf280;
    .locals 5

    const p3, 0x57099fea

    invoke-virtual {p2, p3}, Lgk7;->f0(I)V

    iget-object p0, p0, Lem60;->a:Lgm60;

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_0

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v0, p3, :cond_1

    :cond_0
    iget-object p3, p0, Lgm60;->j:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, p3, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    const/16 v2, 0x50c3

    add-int/lit8 v2, v2, 0x6b

    sget-object v2, Lese;->z0:Lese;

    iget v3, p1, Lzhh;->a:I

    iget p1, p1, Lzhh;->b:I

    new-instance v4, Lwce;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v4, v2, v3, p1, v1}, Lwce;-><init>(Lese;III)V

    iget-object p1, p0, Lgm60;->r:Llp10;

    new-instance v2, Lqxd;

    invoke-direct {v2, v4, v0, p1}, Lqxd;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V

    iget-object p1, p0, Lgm60;->b:La070;

    iget-object v0, p0, Lgm60;->k:Landroid/content/Context;

    iget-object v3, p0, Lgm60;->e:Lwl60;

    new-instance v4, Li160;

    invoke-direct {v4, v0, v3}, Li160;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lgm60;->v:Lvm50;

    invoke-virtual {p1, p3, v2, v4, p0}, La070;->a(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lqxd;Lu180;Lvm50;)Lg280;

    move-result-object v0

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lf280;

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    return-object v0
.end method

.method public final w(Lu370;Lgk7;)Lt570;
    .locals 1

    const v0, 0x64bb4542

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    iget-object p0, p0, Lem60;->a:Lgm60;

    const/16 v0, 0x39bc

    mul-int/lit8 v0, v0, 0x3c

    const v0, 0x6dba5fe

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    iget-object v0, p0, Lgm60;->a:Le070;

    iget-object p0, p0, Lgm60;->i:Low60;

    check-cast p0, Lqw60;

    iget-object p0, p0, Lqw60;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr470;

    invoke-virtual {v0, p1, p0, p2}, Le070;->b(Lu370;Lr470;Lgk7;)Lt570;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method
