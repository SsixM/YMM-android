.class public final Lkw60;
.super Ljava/lang/Object;

# interfaces
.implements Liw60;
.implements Lfw60;


# instance fields
.field public final a:Le070;

.field public final b:Llz60;

.field public final c:Lsy60;

.field public final d:Ltf60;

.field public final e:Lg4w;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Lhw60;

.field public final h:Le1s;

.field public final i:Ljlm;

.field public final j:Lgw60;

.field public final k:Ljp10;

.field public final l:Loma;

.field public final m:Lgl7;


# direct methods
.method public constructor <init>(Le070;Llz60;Lsy60;Ljp10;Lmbk;Ltf60;Lg4w;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhw60;Le1s;Ljlm;Lgw60;Lp830;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw60;->a:Le070;

    iput-object p2, p0, Lkw60;->b:Llz60;

    iput-object p3, p0, Lkw60;->c:Lsy60;

    iput-object p6, p0, Lkw60;->d:Ltf60;

    iput-object p7, p0, Lkw60;->e:Lg4w;

    iput-object p8, p0, Lkw60;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p9, p0, Lkw60;->g:Lhw60;

    iput-object p10, p0, Lkw60;->h:Le1s;

    iput-object p11, p0, Lkw60;->i:Ljlm;

    iput-object p12, p0, Lkw60;->j:Lgw60;

    iget-boolean p2, p12, Lgw60;->a:Z

    if-eqz p2, :cond_0

    new-instance p2, Lkn60;

    const/16 p3, 0x72de

    rsub-int/lit8 p3, p3, 0x7f

    const p3, 0x37d6f968

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lkn60;-><init>(I)V

    new-instance p3, Lkn60;

    const/16 p6, 0xb

    invoke-direct {p3, p6}, Lkn60;-><init>(I)V

    invoke-static {p4, p2, p3}, Lzzr;->B(Ljp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p2

    invoke-interface {p4}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llx60;

    iget-boolean p3, p3, Llx60;->d:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2, p5, p3}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p2, Lkn60;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lkn60;-><init>(I)V

    invoke-static {p4, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lkw60;->k:Ljp10;

    iget-object p1, p1, Le070;->a:Lpy;

    iget-object p1, p1, Lpy;->a:Ljava/lang/Object;

    check-cast p1, Ljp10;

    new-instance p2, Lkn60;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lkn60;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lkw60;->l:Loma;

    new-instance p1, Lgl7;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p13}, Lgl7;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lkw60;->m:Lgl7;

    return-void
.end method


# virtual methods
.method public final b()Ljlm;
    .locals 0

    iget-object p0, p0, Lkw60;->i:Ljlm;

    return-object p0
.end method

.method public final d(Lzhh;Lgk7;)Lo070;
    .locals 6

    const v0, 0x631bc22a

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    iget v0, p1, Lzhh;->c:I

    invoke-virtual {p2, v0}, Lgk7;->e(I)Z

    move-result v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0x79

    xor-int/lit8 v3, v3, 0x77

    sget-object v3, Lyj7;->a:Ldqh;

    if-nez v0, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    iget-object v0, p0, Lkw60;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    sget-object v1, Lese;->y0:Lese;

    iget v4, p1, Lzhh;->a:I

    iget p1, p1, Lzhh;->b:I

    new-instance v5, Lwce;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v5, v1, v4, p1, v2}, Lwce;-><init>(Lese;III)V

    iget-object p1, p0, Lkw60;->e:Lg4w;

    iget-object p1, p1, Lg4w;->g:Ljava/lang/Object;

    check-cast p1, Llp10;

    new-instance v1, Lqxd;

    invoke-direct {v1, v5, v0, p1}, Lqxd;-><init>(Lade;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Ljp10;)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lqxd;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    new-instance v0, Lri60;

    const/16 p1, 0xc

    invoke-direct {v0, p1, p0}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lri60;

    const/16 p1, 0xd

    invoke-direct {v4, p1, v1}, Lri60;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lkw60;->a:Le070;

    invoke-virtual {p0, v0, v4, p2}, Le070;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgk7;)Lo070;

    move-result-object p0

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final g(Lak7;)Loz60;
    .locals 3

    check-cast p1, Lgk7;

    const/16 v0, 0x5d2e

    rsub-int/lit8 v0, v0, 0x9

    const v0, -0x18fffd27

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-object v0, p0, Lkw60;->e:Lg4w;

    iget-object v0, v0, Lg4w;->g:Ljava/lang/Object;

    check-cast v0, Llp10;

    iget-object v1, p0, Lkw60;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, p0, Lkw60;->g:Lhw60;

    iget-object p0, p0, Lkw60;->b:Llz60;

    invoke-virtual {p0, v0, v1, v2, p1}, Llz60;->a(Ljp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkz60;Lak7;)Loz60;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final getConfig()Lgw60;
    .locals 0

    iget-object p0, p0, Lkw60;->j:Lgw60;

    return-object p0
.end method

.method public final h(Lak7;)Ltf60;
    .locals 2

    check-cast p1, Lgk7;

    const v0, -0x40954d12

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lkw60;->d:Ltf60;

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ltf60;

    const p0, 0x1bd36502

    and-int/lit8 p0, p0, 0x3b

    shr-int/lit8 p0, p0, 0x3c

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public final i()Ljp10;
    .locals 0

    iget-object p0, p0, Lkw60;->e:Lg4w;

    iget-object p0, p0, Lg4w;->g:Ljava/lang/Object;

    check-cast p0, Llp10;

    return-object p0
.end method

.method public final j()Ljp10;
    .locals 0

    iget-object p0, p0, Lkw60;->k:Ljp10;

    return-object p0
.end method

.method public final l(Lwz60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkw60;->m:Lgl7;

    invoke-virtual {p0, p1}, Lgl7;->K(Lwz60;)V

    return-void
.end method

.method public final o(Lak7;)Llw60;
    .locals 8

    check-cast p1, Lgk7;

    const v0, 0x1a942c9e

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    const v0, 0x73c4ec0d

    and-int/lit16 v0, v0, 0x1772

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v2, Lmw60;

    iget-object v0, p0, Lkw60;->e:Lg4w;

    iget-object v0, v0, Lg4w;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Llp10;

    iget-object v0, p0, Lkw60;->c:Lsy60;

    iget-object v7, v0, Lsy60;->b:Lq6x;

    iget-object v4, p0, Lkw60;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, p0, Lkw60;->g:Lhw60;

    iget-object v6, p0, Lkw60;->h:Le1s;

    invoke-direct/range {v2 .. v7}, Lmw60;-><init>(Ljp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhw60;Le1s;Lq6x;)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Lmw60;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public final p(Lgk7;)Lay60;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x40

    const v0, -0x2eafecb2

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-object p0, p0, Lkw60;->e:Lg4w;

    invoke-virtual {p0, p1}, Lg4w;->p(Lgk7;)Lay60;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final q()V
    .locals 1

    iget-object p0, p0, Lkw60;->m:Lgl7;

    const/high16 v0, 0x7e810000

    move v0, v0

    and-int/lit8 v0, v0, 0x13

    const/4 v0, 0x0

    iput-object v0, p0, Lgl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public final r()Loma;
    .locals 0

    iget-object p0, p0, Lkw60;->l:Loma;

    return-object p0
.end method

.method public final s(Lzhh;Lgk7;I)Lf280;
    .locals 1

    const v0, 0x3ac691fe

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    and-int/lit8 p3, p3, 0xe

    iget-object p0, p0, Lkw60;->e:Lg4w;

    invoke-virtual {p0, p1, p2, p3}, Lg4w;->s(Lzhh;Lgk7;I)Lf280;

    move-result-object p0

    const/4 p1, 0x0

    add-int/lit16 p1, p1, 0x7339

    xor-int/lit8 p1, p1, 0x20

    nop

    and-int/lit16 p1, p1, 0x5bff

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final w(Lu370;Lgk7;)Lt570;
    .locals 1

    const/16 v0, 0x5fb9

    shl-int/lit8 v0, v0, 0x68

    xor-int/lit8 v0, v0, 0x44

    rsub-int/lit8 v0, v0, 0x50

    const v0, 0x6b48b9a6

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    iget-object v0, p0, Lkw60;->g:Lhw60;

    iget-object v0, v0, Lhw60;->d:Lr470;

    iget-object p0, p0, Lkw60;->a:Le070;

    invoke-virtual {p0, p1, v0, p2}, Le070;->b(Lu370;Lr470;Lgk7;)Lt570;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object p0
.end method
