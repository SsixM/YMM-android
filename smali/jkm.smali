.class public final Ljkm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj8i;

.field public final c:Lsm8;

.field public final d:Ljv8;

.field public final e:Lan20;

.field public final f:Lbxk;

.field public final g:Laxk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj8i;Lrpm;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkm;->a:Landroid/content/Context;

    iput-object p2, p0, Ljkm;->b:Lj8i;

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance p3, Lnv8;

    const-string v0, "MediaItemMetaSource"

    invoke-direct {p3, v0}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Ljkm;->c:Lsm8;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lq6a;->b0(I)Ljv8;

    move-result-object p1

    iput-object p1, p0, Ljkm;->d:Ljv8;

    new-instance p1, Lrgg;

    const/16 p2, 0x15

    invoke-direct {p1, p2, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ljkm;->e:Lan20;

    invoke-static {}, Luy4;->d()Luy4;

    move-result-object p1

    const-wide/16 p2, 0x2

    invoke-virtual {p1, p2, p3}, Luy4;->c(J)V

    iget p2, p1, Luy4;->b:I

    const/4 p3, 0x0

    const/4 v0, 0x1

    const v1, 0x5126ada

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x5a

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p3

    :goto_0
    const-string v3, "initial capacity was already set to %s"

    invoke-static {p2, v3, v2}, Lgnn;->n(ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iput p2, p1, Luy4;->b:I

    sget-object p2, Lixk;->b:Lgxk;

    invoke-virtual {p1, p2}, Luy4;->e(Lixk;)V

    const-wide/16 v4, 0xa

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v4, v5, v2}, Luy4;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1}, Luy4;->a()V

    new-instance v6, Lbxk;

    new-instance v7, Lcom/google/common/cache/b;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Lcom/google/common/cache/b;-><init>(Luy4;Lvbh;)V

    invoke-direct {v6, v7}, Lbxk;-><init>(Lcom/google/common/cache/b;)V

    iput-object v6, p0, Ljkm;->f:Lbxk;

    invoke-static {}, Luy4;->d()Luy4;

    move-result-object p1

    const-wide/16 v6, 0x5

    invoke-virtual {p1, v6, v7}, Luy4;->c(J)V

    iget v6, p1, Luy4;->b:I

    if-ne v6, v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    invoke-static {v6, v3, v1}, Lgnn;->n(ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iput v1, p1, Luy4;->b:I

    invoke-virtual {p1, p2}, Luy4;->e(Lixk;)V

    invoke-virtual {p1, v4, v5, v2}, Luy4;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance p2, Lzjm;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, Luy4;->m:Ltkx;

    if-nez v1, :cond_2

    move p3, v0

    :cond_2
    invoke-static {p3}, Lgnn;->r(Z)V

    iput-object p2, p1, Luy4;->m:Ltkx;

    new-instance p2, Lvbh;

    const/16 p3, 0x9

    invoke-direct {p2, p3, p0}, Lvbh;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Luy4;->a()V

    new-instance p3, Laxk;

    new-instance v0, Lcom/google/common/cache/b;

    invoke-direct {v0, p1, p2}, Lcom/google/common/cache/b;-><init>(Luy4;Lvbh;)V

    invoke-direct {p3, v0}, Lbxk;-><init>(Lcom/google/common/cache/b;)V

    iput-object p3, p0, Ljkm;->g:Laxk;

    return-void
.end method

.method public static final a(Ljkm;Lekm;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ljkm;->f:Lbxk;

    instance-of v1, p2, Likm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Likm;

    iget v2, v1, Likm;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Likm;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Likm;

    invoke-direct {v1, p0, p2}, Likm;-><init>(Ljkm;Lbn8;)V

    :goto_0
    iget-object p2, v1, Likm;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Likm;->m:I

    const/4 v4, 0x5

    not-int v4, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget p0, v1, Likm;->j:I

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Ldkm;

    if-eqz p2, :cond_7

    check-cast p1, Ldkm;

    invoke-virtual {p1}, Ldkm;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ldkm;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lbxk;->a:Lcom/google/common/cache/b;

    invoke-virtual {v4, v3}, Lcom/google/common/cache/b;->d(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/google/common/cache/b;->f(I)Lcom/google/common/cache/a;

    move-result-object v7

    invoke-virtual {v7, v6, v3}, Lcom/google/common/cache/a;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v4, Lcom/google/common/cache/b;->q:Lex80;

    if-nez v3, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    check-cast v3, Lbkm;

    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {p2, v4, v4, v3}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p2

    iput p1, v1, Likm;->j:I

    iput v5, v1, Likm;->m:I

    new-instance v3, Ls8f;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ls8f;-><init>(I)V

    iget-object p0, p0, Ljkm;->d:Ljv8;

    new-instance v5, Lyo3;

    const/4 v6, 0x4

    invoke-direct {v5, v4, p2, v3, v6}, Lyo3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v5, v1}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    return-object v2

    :cond_6
    move p0, p1

    :goto_2
    check-cast p2, [B

    invoke-static {p2}, Ljkm;->b([B)Lbkm;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p2, v0, Lbxk;->a:Lcom/google/common/cache/b;

    invoke-virtual {p2, p0, p1}, Lcom/google/common/cache/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_7
    instance-of p0, p1, Lckm;

    if-eqz p0, :cond_9

    check-cast p1, Lckm;

    invoke-virtual {p1}, Lckm;->a()[B

    move-result-object p0

    if-nez p0, :cond_8

    :goto_3
    sget-object p0, Lbkm;->b:Lbkm;

    return-object p0

    :cond_8
    invoke-static {p0}, Ljkm;->b([B)Lbkm;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public static b([B)Lbkm;
    .locals 3

    new-instance v0, Lbkm;

    const/16 v1, 0x3a36

    not-int v1, v1

    new-instance v1, Lflm;

    invoke-direct {v1}, Lflm;-><init>()V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lflm;->b([BLjava/lang/Integer;)V

    new-instance p0, Lhlm;

    invoke-direct {p0, v1}, Lhlm;-><init>(Lflm;)V

    invoke-direct {v0, p0}, Lbkm;-><init>(Lhlm;)V

    return-object v0
.end method


# virtual methods
.method public final c(Lru/yandex/music/data/stores/CoverMeta;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lgkm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgkm;

    iget v1, v0, Lgkm;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgkm;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgkm;

    invoke-direct {v0, p0, p2}, Lgkm;-><init>(Ljkm;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgkm;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgkm;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgkm;->k:Ljkm;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lgkm;->k:Ljkm;

    check-cast p1, Lj8i;

    iget-object p1, v0, Lgkm;->j:Lru/yandex/music/data/stores/CoverMeta;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ljkm;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v2, p0, Ljkm;->a:Landroid/content/Context;

    invoke-static {p1, v2, p2, v5, v5}, Lsz8;->O(Lru/yandex/music/data/stores/CoverMeta;Landroid/content/Context;III)Lw8i;

    move-result-object p2

    sget-object v2, Lvz4;->c:Lvz4;

    invoke-virtual {p2}, Lw8i;->g()V

    invoke-virtual {p2}, Lw8i;->e()V

    sget-object v2, Lvz4;->c:Lvz4;

    invoke-virtual {p2}, Lw8i;->h()V

    invoke-virtual {p2}, Lw8i;->a()Ly8i;

    move-result-object p2

    iput-object p1, v0, Lgkm;->j:Lru/yandex/music/data/stores/CoverMeta;

    iput-object v6, v0, Lgkm;->k:Ljkm;

    iput v4, v0, Lgkm;->n:I

    iget-object v2, p0, Ljkm;->b:Lj8i;

    invoke-interface {v2, p2, v0}, Lj8i;->a(Ly8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lz8i;

    instance-of v2, p2, Lhle;

    if-eqz v2, :cond_5

    return-object v6

    :cond_5
    instance-of v2, p2, Llc20;

    if-eqz v2, :cond_7

    check-cast p2, Llc20;

    invoke-virtual {p2}, Llc20;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v2, 0x7

    invoke-static {p2, v5, v5, v2}, Lu69;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object p1, p1, Lru/yandex/music/data/stores/CoverMeta;->b:Llz8;

    invoke-static {p1}, Lgw90;->C0(Llz8;)Z

    move-result p1

    iput-object v6, v0, Lgkm;->j:Lru/yandex/music/data/stores/CoverMeta;

    iput-object p0, v0, Lgkm;->k:Ljkm;

    iput v3, v0, Lgkm;->n:I

    new-instance v2, Ls8f;

    invoke-direct {v2, v3}, Ls8f;-><init>(I)V

    new-instance v3, Lyo3;

    const/high16 v4, 0x246f0000

    nop

    add-int/lit16 v4, v4, 0x432a

    const/4 v4, 0x4

    invoke-direct {v3, p1, p2, v2, v4}, Lyo3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Ljkm;->d:Ljv8;

    invoke-static {p1, v3, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, [B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljkm;->b([B)Lbkm;

    move-result-object p0

    invoke-virtual {p0}, Lbkm;->a()Lhlm;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
