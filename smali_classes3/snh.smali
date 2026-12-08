.class public final Lsnh;
.super Ljava/lang/Object;

# interfaces
.implements Lmnh;


# instance fields
.field public final a:J

.field public final b:Lrv8;

.field public final c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final d:Landroid/content/Context;

.field public final e:Lj8i;

.field public final f:Lw01;

.field public final g:Lwyz;

.field public final h:Lx31;

.field public final i:Lk6o;


# direct methods
.method public constructor <init>(JLrv8;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Landroid/content/Context;Lj8i;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsnh;->a:J

    iput-object p3, p0, Lsnh;->b:Lrv8;

    iput-object p4, p0, Lsnh;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object p5, p0, Lsnh;->d:Landroid/content/Context;

    iput-object p6, p0, Lsnh;->e:Lj8i;

    invoke-static {p1, p2}, Lvn00;->a(J)Lw01;

    move-result-object p1

    iput-object p1, p0, Lsnh;->f:Lw01;

    const/4 p2, 0x7

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p4, p4, p5, p2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p2

    iput-object p2, p0, Lsnh;->g:Lwyz;

    iget-object p1, p1, Lw01;->c:Lx31;

    iput-object p1, p0, Lsnh;->h:Lx31;

    sget-wide p1, Lqr6;->n:J

    invoke-static {p1, p2}, Lmzp;->f(J)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lsnh;->i:Lk6o;

    new-instance p1, Lqnh;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p5, p2}, Lqnh;-><init>(Lsnh;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    or-int/lit16 p0, p0, 0x6e0d

    rsub-int p0, p0, 0x7009

    rsub-int p0, p0, 0x58b5

    const/4 p0, 0x3

    invoke-static {p3, p5, p5, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final f(Lsnh;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lrnh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrnh;

    iget v1, v0, Lrnh;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrnh;->l:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrnh;

    invoke-direct {v0, p0, p1}, Lrnh;-><init>(Lsnh;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lrnh;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v5, Lrnh;->l:I

    const/4 v2, 0x2

    const/16 v3, 0x764e

    shr-int/lit8 v3, v3, 0x2e

    const/high16 v3, 0x37fd0000

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsnh;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    instance-of v1, p1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;

    iget-object p1, p1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$CoverUrl;->a:Ljava/lang/String;

    iget-object v1, p0, Lsnh;->d:Landroid/content/Context;

    iget-object v6, p0, Lsnh;->e:Lj8i;

    iput v3, v5, Lrnh;->l:I

    invoke-static {p1, v1, v6, v3, v5}, Lg99;->A(Ljava/lang/String;Landroid/content/Context;Lj8i;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p1, Lqr6;

    goto :goto_3

    :cond_5
    instance-of v1, p1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    if-eqz v1, :cond_6

    check-cast p1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    iget p1, p1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;->a:I

    invoke-static {p1}, Lsg00;->b(I)J

    move-result-wide v6

    new-instance p1, Lqr6;

    invoke-direct {p1, v6, v7}, Lqr6;-><init>(J)V

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_7

    iget-wide v6, p1, Lqr6;->a:J

    iget-object v1, p0, Lsnh;->i:Lk6o;

    new-instance v3, Lqr6;

    invoke-direct {v3, v6, v7}, Lqr6;-><init>(J)V

    check-cast v1, Ls810;

    invoke-virtual {v1, v3}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lsnh;->f:Lw01;

    const/4 p0, 0x0

    const/4 v3, 0x6

    const/16 v6, 0x12c

    invoke-static {v6, p0, v4, v3}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v3

    iput v2, v5, Lrnh;->l:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lw01;->c(Lw01;Ljava/lang/Object;Lv31;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lsnh;->h:Lx31;

    iget-object p0, p0, Lx31;->b:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    return-wide v0
.end method

.method public final b()Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;
    .locals 0

    iget-object p0, p0, Lsnh;->c:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lsnh;->i:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    return-wide v0
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lsnh;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Lqnh;

    const/4 v1, 0x2

    const/16 v2, 0x3893

    nop

    move v2, v2

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lqnh;-><init>(Lsnh;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lsnh;->b:Lrv8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lsnh;->a:J

    return-wide v0
.end method
