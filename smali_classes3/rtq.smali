.class public final Lrtq;
.super Ljava/lang/Object;

# interfaces
.implements Lqwz;


# static fields
.field public static final g:Lht20;

.field public static volatile h:Lrtq;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2c504432

    shr-int/lit8 v0, v0, 0x56

    rsub-int/lit8 v0, v0, 0x31

    nop

    const/high16 v0, 0x21ec0000

    new-instance v0, Lht20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrtq;->g:Lht20;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbhs;->F:Lbhs;

    sget-object v1, Lcww;->g:Lcww;

    invoke-virtual {v0, v1}, Lbhs;->l(Lim30;)Lbhs;

    move-result-object v0

    iput-object v0, p0, Lrtq;->a:Ljava/lang/Object;

    sget-object v0, Lshz;->b:Lshz;

    iput-object v0, p0, Lrtq;->b:Ljava/lang/Object;

    sget-object v0, Ldas;->b:Ldas;

    iput-object v0, p0, Lrtq;->c:Ljava/lang/Object;

    sget-object v0, Lzfx;->e:Lzfx;

    iput-object v0, p0, Lrtq;->d:Ljava/lang/Object;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lrtq;->e:Ljava/lang/Object;

    nop

    const/16 v0, 0x353b

    add-int/lit8 v0, v0, 0x45

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lrtq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/s;Lr0;Lgvi;Lkq2;Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrtq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrtq;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrtq;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrtq;->f:Ljava/lang/Object;

    const/high16 p1, 0x403f0000    # 2.984375f

    and-int/lit8 p1, p1, 0x5a

    const/16 p1, 0x25c0

    new-instance p1, Lj1b;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrtq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbhs;Lshz;Ldas;Lkai;Landroid/os/Bundle;Lfiz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrtq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrtq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrtq;->d:Ljava/lang/Object;

    if-nez p5, :cond_0

    const/16 p5, 0x358d

    or-int/lit8 p5, p5, 0x5c

    rsub-int/lit8 p5, p5, 0x13

    mul-int/lit8 p5, p5, 0x60

    sget-object p5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p5, p0, Lrtq;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrtq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lem30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtq;->a:Ljava/lang/Object;

    const/16 p1, 0x5d12

    and-int/lit8 p1, p1, 0x63

    sget-object p1, Lkai;->b:Lgai;

    sget-object p1, Lzfx;->e:Lzfx;

    iput-object p1, p0, Lrtq;->b:Ljava/lang/Object;

    sget-object p1, Legx;->g:Legx;

    iput-object p1, p0, Lrtq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg79;Lbxa;Legs;Ld73;)V
    .locals 1

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrtq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrtq;->c:Ljava/lang/Object;

    iput-object v0, p0, Lrtq;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrtq;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtq;->a:Ljava/lang/Object;

    const-class p1, Ltbw;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrtq;->b:Ljava/lang/Object;

    const/high16 p1, 0x77320000

    xor-int/lit8 p1, p1, 0x1

    nop

    shr-int/lit8 p1, p1, 0x6c

    shl-int/lit8 p1, p1, 0x3

    new-instance p1, Ls0q;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Ls0q;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrtq;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfk00;Ldgy;)V
    .locals 2

    sget-object v0, Lk2b;->a:Llca;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtq;->a:Ljava/lang/Object;

    iput-object v0, p0, Lrtq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrtq;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lrtq;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lrtq;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lrtq;->f:Ljava/lang/Object;

    new-instance p2, Ljg80;

    const v1, 0x25c894ef

    or-int/lit16 v1, v1, 0x2ace

    const/16 v1, 0xd

    invoke-direct {p2, p3, p0, p1, v1}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x3

    invoke-static {v0, p1, p1, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p2, Lry80;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v1}, Lry80;-><init>(Lrtq;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p1, p1, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p2, Lo1;->a:Lmfj;

    sget-object p2, Lo1;->b:Ljava/io/File;

    if-eqz p2, :cond_0

    new-instance p2, Lry80;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1}, Lry80;-><init>(Lrtq;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p1, p1, p2, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lmaz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmaz;->i:Ljava/lang/Object;

    check-cast v0, Lsm8;

    iput-object v0, p0, Lrtq;->a:Ljava/lang/Object;

    iget-object v0, p1, Lmaz;->c:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrqs;

    iput-object v0, p0, Lrtq;->b:Ljava/lang/Object;

    new-instance v0, Luum;

    invoke-direct {v0, p1}, Luum;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrtq;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x4827

    new-instance v0, Levk;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Levk;-><init>(I)V

    iput-object v0, p0, Lrtq;->d:Ljava/lang/Object;

    new-instance v0, Lzep;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lzep;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lrtq;->e:Ljava/lang/Object;

    iget-object p1, p1, Lmaz;->h:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxca;

    iput-object p1, p0, Lrtq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv8;Ly57;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luuj;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrtq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrtq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrtq;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrtq;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrtq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt56;Llog;Lyng;Lmus;Lf170;Lc0x;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrtq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrtq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrtq;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrtq;->e:Ljava/lang/Object;

    iput-object p6, p0, Lrtq;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrtq;->c:Ljava/lang/Object;

    const-string v0, "ViewTransitionController"

    iput-object v0, p0, Lrtq;->a:Ljava/lang/Object;

    const/high16 v0, 0x6d380000

    mul-int/lit8 v0, v0, 0x3c

    ushr-int/lit8 v0, v0, 0xf

    move v0, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrtq;->f:Ljava/lang/Object;

    iput-object p1, p0, Lrtq;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lrtq;Lw520;Lmh20;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x58af

    or-int/lit8 p0, p0, 0x79

    const p0, 0xbf42b6f

    new-instance p0, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p0}, Ld45;->r()V

    new-instance p2, Lnl2;

    invoke-direct {p2, p0, p1}, Lnl2;-><init>(Ld45;Lw520;)V

    invoke-virtual {p1, p2}, Lw520;->j0(Lfas;)V

    new-instance v0, Lcr;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lrtq;)V
    .locals 3

    iget-object v0, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llks;

    iget-object v2, v2, Llks;->b:Lq6x;

    iget-object v2, v2, Lq6x;->a:Ljp10;

    invoke-interface {v2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lrtq;->c:Ljava/lang/Object;

    check-cast p0, Lb1;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lb1;->b()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lb1;->c()V

    return-void
.end method

.method public static d(Lias;Lkai;Letm;Lem30;)Letm;
    .locals 10

    invoke-interface {p0}, Lias;->W()Lim30;

    move-result-object v0

    invoke-interface {p0}, Lias;->k0()I

    move-result v1

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lim30;->l(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    :goto_0
    invoke-interface {p0}, Lias;->g()Z

    move-result v2

    const/high16 v4, 0x650b0000

    neg-int v4, v4

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lim30;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lim30;->f(ILem30;Z)Lem30;

    move-result-object v0

    invoke-interface {p0}, Lias;->K0()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhg50;->X(J)J

    move-result-wide v1

    iget-wide v6, p3, Lem30;->e:J

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lem30;->b(J)I

    move-result p3

    :goto_1
    move v9, p3

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p3, -0x1

    goto :goto_1

    :goto_3
    move p3, v4

    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p3, v0, :cond_4

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Letm;

    invoke-interface {p0}, Lias;->g()Z

    move-result v6

    invoke-interface {p0}, Lias;->S()I

    move-result v7

    invoke-interface {p0}, Lias;->p0()I

    move-result v8

    invoke-static/range {v4 .. v9}, Lrtq;->k(Letm;Ljava/lang/Object;ZIII)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lias;->g()Z

    move-result v6

    invoke-interface {p0}, Lias;->S()I

    move-result v7

    invoke-interface {p0}, Lias;->p0()I

    move-result v8

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lrtq;->k(Letm;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    return-object v3
.end method

.method public static k(Letm;Ljava/lang/Object;ZIII)Z
    .locals 2

    iget-object v0, p0, Letm;->a:Ljava/lang/Object;

    iget v1, p0, Letm;->b:I

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    if-ne v1, p3, :cond_1

    iget p1, p0, Letm;->c:I

    if-eq p1, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    nop

    const p1, 0x51251e3a

    mul-int/lit8 p1, p1, 0x51

    rsub-int/lit8 p1, p1, 0x62

    mul-int/lit8 p1, p1, 0x17

    const/4 p1, -0x1

    if-ne v1, p1, :cond_3

    iget p0, p0, Letm;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public static m(Lk660;)V
    .locals 3

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->getSharedValues()Le700;

    move-result-object v0

    iget p0, p0, Lk660;->u:I

    const/16 v1, 0x465e

    new-instance v1, Ldt20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Le700;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public c(Lr0;Letm;Lim30;)V
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Letm;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lim30;->b(Ljava/lang/Object;)I

    move-result v0

    const v1, 0xc033375

    nop

    move v1, v1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lr0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;

    return-void

    :cond_1
    iget-object p0, p0, Lrtq;->c:Ljava/lang/Object;

    check-cast p0, Loai;

    invoke-virtual {p0, p2}, Loai;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lim30;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, p0}, Lr0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Lr0;

    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    new-instance p1, Locp;

    const/16 v0, 0x4b9d

    nop

    or-int/lit8 v0, v0, 0x4b

    rsub-int v0, v0, 0x2c15

    const-string v0, "radio stream is not supported yet"

    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p0
.end method

.method public f(Ljava/lang/String;)Lw0;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p0, Lrtq;->c:Ljava/lang/Object;

    check-cast v0, Lb1;

    invoke-virtual {v0, p1}, Lb1;->a(Ljava/lang/String;)Ll1;

    move-result-object v0

    iget-object v1, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lo1;->g(Ll1;)Lcvi;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw0;

    invoke-direct {v3, v1, v0, v2}, Lw0;-><init>(Ljava/lang/String;Ll1;Lcvi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lw0;->g:Lw0;

    instance-of v1, v3, Lsxx;

    if-eqz v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Lw0;

    iget-object v0, p0, Lrtq;->b:Ljava/lang/Object;

    check-cast v0, Lsm8;

    new-instance v1, Lgx80;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4, v2}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x5

    ushr-int/lit8 p1, p1, 0x78

    xor-int/lit8 p1, p1, 0x58

    add-int/lit16 p1, p1, 0x7de

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lrtq;->f:Ljava/lang/Object;

    check-cast p0, Llp10;

    :cond_1
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lw0;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {p0, p1, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v3
.end method

.method public g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const/high16 v0, 0x6c3b0000

    const/16 v0, 0x152

    const-string v0, "ynison is not expected to be launched as remote command"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    throw p0
.end method

.method public h(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lbn8;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lt0q;

    iget-object v1, p0, Lrtq;->e:Ljava/lang/Object;

    check-cast v1, Lf170;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object v2

    iget-object v2, v2, Lpt60;->c:Lns60;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object v3

    iget-object v3, v3, Lpt60;->a:Lcl60;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->f()Lpt60;

    move-result-object v4

    iget-object v4, v4, Lpt60;->b:Lynx;

    iget-object p0, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast p0, Lmus;

    iget-object p0, p0, Lmus;->j:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Li200;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;->c()Z

    move-result v6

    invoke-direct/range {v0 .. v6}, Lt0q;-><init>(Lf170;Lns60;Lcl60;Lynx;Li200;Z)V

    new-instance p0, Lnk90;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p1, 0x245f

    ushr-int/lit8 p1, p1, 0x6d

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, p0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public i()Ltbw;
    .locals 0

    iget-object p0, p0, Lrtq;->b:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltbw;

    return-object p0
.end method

.method public j()Z
    .locals 6

    iget-object v0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.android.providers.downloads"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-string v5, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "package:com.android.providers.downloads"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    const v5, 0x7f1405b4

    if-eqz v1, :cond_0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1405b3

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x52feacbf

    rsub-int/lit8 v1, v1, 0x57

    mul-int/lit8 v1, v1, 0x42

    const/high16 v1, 0xe9f0000

    new-instance v1, Ls9d;

    invoke-direct {v1, v3, p0}, Ls9d;-><init>(ILjava/lang/Object;)V

    const p0, 0x7f1405b5

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return v4

    :cond_1
    return v3
.end method

.method public l()Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x16fc

    and-int/lit8 p0, p0, 0x54

    new-instance p0, Locp;

    const-string v0, "not used in relay"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(Landroid/net/Uri;)V
    .locals 11

    iget-object v0, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Lgvi;

    iget-object v2, p0, Lrtq;->b:Ljava/lang/Object;

    check-cast v2, Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/DownloadManager;

    const/4 v3, 0x0

    const-string v4, "message"

    const-string v5, "wm_download_file_error"

    if-nez v2, :cond_0

    const p1, 0x7f1405b7

    const v2, 0x7f1405b6

    :try_start_0
    invoke-virtual {p0}, Lrtq;->j()Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Landroid/app/AlertDialog$Builder;

    invoke-direct {p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :catch_1
    new-instance p0, Landroid/app/AlertDialog$Builder;

    invoke-direct {p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :goto_0
    new-instance p0, Lkotlin/Pair;

    const-string p1, "problem with download manager"

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lp9h;->m:[Ljava/lang/String;

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    const/4 v10, 0x2

    if-ge v9, v10, :cond_4

    aget-object v10, v7, v9

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v1, p0, Lrtq;->e:Ljava/lang/Object;

    check-cast v1, Lkq2;

    invoke-interface {v1}, Lkq2;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lrtq;->f:Ljava/lang/Object;

    check-cast v4, Lokhttp3/OkHttpClient;

    new-instance v5, Lrqx;

    invoke-direct {v5}, Lrqx;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lrqx;->g(Ljava/lang/String;)V

    const-string v6, "Authorization"

    invoke-virtual {v5, v6, v1}, Lrqx;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "HEAD"

    invoke-virtual {v5, v1, v3}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v5}, Lrqx;->b()Luqx;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lz6x;

    invoke-direct {v3, v4, v1, v8}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    new-instance v1, Lw9d;

    invoke-direct {v1, p0, p1, v2}, Lw9d;-><init>(Lrtq;Landroid/net/Uri;Landroid/app/DownloadManager;)V

    invoke-virtual {v3, v1}, Lz6x;->N(Lw25;)V

    const p0, 0x7f1405b2

    invoke-static {v0, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p0, Lkotlin/Pair;

    const-string v0, "not supported scheme for downloading"

    invoke-direct {p0, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const v2, 0x6bfdc67f

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x7b

    nop

    const-string v2, "url"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, v5, p0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public o(Lim30;)V
    .locals 4

    new-instance v0, Lr0;

    const/4 v1, 0x6

    not-int v1, v1

    and-int/lit8 v1, v1, 0x46

    nop

    rsub-int/lit8 v1, v1, 0x20

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr0;-><init>(I)V

    iget-object v1, p0, Lrtq;->b:Ljava/lang/Object;

    check-cast v1, Lkai;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrtq;->e:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {p0, v0, v1, p1}, Lrtq;->c(Lr0;Letm;Lim30;)V

    iget-object v1, p0, Lrtq;->f:Ljava/lang/Object;

    check-cast v1, Letm;

    iget-object v2, p0, Lrtq;->e:Ljava/lang/Object;

    check-cast v2, Letm;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lrtq;->f:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {p0, v0, v1, p1}, Lrtq;->c(Lr0;Letm;Lim30;)V

    :cond_0
    iget-object v1, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Letm;

    iget-object v2, p0, Lrtq;->e:Ljava/lang/Object;

    check-cast v2, Letm;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Letm;

    iget-object v2, p0, Lrtq;->f:Ljava/lang/Object;

    check-cast v2, Letm;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {p0, v0, v1, p1}, Lrtq;->c(Lr0;Letm;Lim30;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lrtq;->b:Ljava/lang/Object;

    check-cast v2, Lkai;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v3, p0, Lrtq;->b:Ljava/lang/Object;

    check-cast v3, Lkai;

    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letm;

    invoke-virtual {p0, v0, v2, p1}, Lrtq;->c(Lr0;Letm;Lim30;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {v3, v1}, Lkai;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lrtq;->d:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {p0, v0, v1, p1}, Lrtq;->c(Lr0;Letm;Lim30;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lr0;->A()Loai;

    move-result-object p1

    iput-object p1, p0, Lrtq;->c:Ljava/lang/Object;

    return-void
.end method

.method public r(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Lbn8;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lrtq;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lt56;

    iget-object p0, p0, Lrtq;->f:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lc0x;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Lvv50;

    move-result-object p0

    iget-object p0, p0, Lvv50;->d:Ljava/util/List;

    const/16 v0, 0xa

    const/4 v11, 0x0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp50;

    iget-object v4, v4, Lmp50;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v11

    :goto_1
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Lvv50;

    move-result-object p0

    iget-object p0, p0, Lvv50;->d:Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp50;

    iget-object v0, v0, Lmp50;->c:Lt9x;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, v11

    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Lvv50;

    move-result-object p0

    iget-object v6, p0, Lvv50;->e:Lzx50;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Lvv50;

    move-result-object p0

    iget-object p0, p0, Lvv50;->a:Ltu50;

    iget-object v7, p0, Ltu50;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Lvv50;

    move-result-object p0

    iget-object v8, p0, Lvv50;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->f()Lvv50;

    move-result-object p0

    iget-object v9, p0, Lvv50;->c:Lxfg;

    invoke-virtual {p1}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;->c()Z

    move-result v10

    new-instance v1, Lkz9;

    invoke-direct/range {v1 .. v10}, Lkz9;-><init>(Lt56;Lc0x;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzx50;Ljava/lang/String;Ljava/lang/String;Lxfg;Z)V

    new-instance p0, Lsd50;

    const/16 p1, 0x1c

    invoke-direct {p0, v1, v11, p1}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p1, 0x3c60def

    or-int/lit8 p1, p1, 0x74

    nop

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, p0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public w(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;Lbn8;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->f()Lpog;

    move-result-object v0

    iget-object v0, v0, Lpog;->a:Leng;

    iget-object v0, v0, Leng;->b:Lqog;

    invoke-static {v0}, Lqz8;->P(Lqog;)Ljt10;

    move-result-object v4

    iget-object v0, p0, Lrtq;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lt56;

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->f()Lpog;

    move-result-object v0

    iget-object v0, v0, Lpog;->b:Lqm0;

    iget-object v6, v0, Lqm0;->b:Lxfg;

    invoke-virtual {p1}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;->c()Z

    move-result v5

    new-instance v1, Lmt4;

    new-instance v3, Liy;

    const/16 p1, 0x1a

    const/4 v0, 0x0

    invoke-direct {v3, p0, v4, v0, p1}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct/range {v1 .. v6}, Lmt4;-><init>(Lt56;Lkotlin/jvm/functions/Function1;Ljt10;ZLxfg;)V

    new-instance p0, Lx5;

    const/high16 p1, 0x47a20000    # 82944.0f

    add-int/lit8 p1, p1, 0x2b

    const/16 p1, 0x11

    invoke-direct {p0, v1, v0, p1}, Lx5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1, p0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
