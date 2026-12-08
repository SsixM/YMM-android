.class public final Lfs10;
.super Lxmv;

# interfaces
.implements Lrrh;


# static fields
.field public static final o:J

.field public static final synthetic p:I


# instance fields
.field public final d:Lqb4;

.field public final e:Lsy3;

.field public final f:Lfue;

.field public final g:Lis10;

.field public final h:Lus10;

.field public i:Lls10;

.field public volatile j:Ljc4;

.field public final k:Lbr10;

.field public final l:Llp10;

.field public final m:Llp10;

.field public final n:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    move v0, v0

    and-int/lit8 v0, v0, 0x6

    nop

    sget-object v0, Lhsd;->b:Lgsd;

    const/16 v0, 0xa

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Lfs10;->o:J

    return-void
.end method

.method public constructor <init>(Lqb4;Lsy3;Lfue;Lmr10;Lan20;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs10;->d:Lqb4;

    iput-object p2, p0, Lfs10;->e:Lsy3;

    iput-object p3, p0, Lfs10;->f:Lfue;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lbr10;

    iget-object p1, p1, Lbr10;->f:Llr10;

    check-cast p4, Lnr10;

    sget-object p2, Lcr10;->a:Lcr10;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    :goto_0
    move p1, v1

    goto/16 :goto_2

    :cond_0
    instance-of p2, p1, Ldr10;

    if-eqz p2, :cond_4

    check-cast p1, Ldr10;

    iget-object p1, p1, Ldr10;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    :goto_1
    move p1, v0

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p4, p2}, Lnr10;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_4
    instance-of p2, p1, Lgr10;

    if-eqz p2, :cond_7

    check-cast p1, Lgr10;

    iget-object p1, p1, Lgr10;->a:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p4, p2}, Lnr10;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_7
    instance-of p2, p1, Ljr10;

    if-eqz p2, :cond_8

    check-cast p1, Ljr10;

    iget-object p1, p1, Ljr10;->a:Lru/yandex/music/data/audio/ContentOption;

    invoke-virtual {p4, p1}, Lnr10;->a(Lru/yandex/music/data/audio/ContentOption;)Z

    move-result p1

    xor-int/2addr p1, v1

    goto/16 :goto_2

    :cond_8
    instance-of p2, p1, Lfr10;

    if-eqz p2, :cond_b

    check-cast p1, Lfr10;

    iget-object p2, p1, Lfr10;->b:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p4, v2}, Lnr10;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object p1, p1, Lfr10;->a:Lru/yandex/music/data/audio/ContentOption;

    invoke-virtual {p4, p1}, Lnr10;->a(Lru/yandex/music/data/audio/ContentOption;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_b
    instance-of p2, p1, Ler10;

    if-eqz p2, :cond_e

    check-cast p1, Ler10;

    iget-object p2, p1, Ler10;->b:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p4, v2}, Lnr10;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object p1, p1, Ler10;->a:Lru/yandex/music/data/audio/ContentOption;

    invoke-virtual {p4, p1}, Lnr10;->a(Lru/yandex/music/data/audio/ContentOption;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_e
    instance-of p2, p1, Lir10;

    if-eqz p2, :cond_11

    check-cast p1, Lir10;

    iget-object p2, p1, Lir10;->b:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_f

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p4, v2}, Lnr10;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object p1, p1, Lir10;->a:Lru/yandex/music/data/audio/ContentOption;

    invoke-virtual {p4, p1}, Lnr10;->a(Lru/yandex/music/data/audio/ContentOption;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_11
    instance-of p2, p1, Lhr10;

    if-eqz p2, :cond_14

    check-cast p1, Lhr10;

    iget-object p2, p1, Lhr10;->b:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_12

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p4, v2}, Lnr10;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object p1, p1, Lhr10;->a:Lru/yandex/music/data/audio/ContentOption;

    invoke-virtual {p4, p1}, Lnr10;->a(Lru/yandex/music/data/audio/ContentOption;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :goto_2
    new-instance p2, Lhs10;

    invoke-direct {p2, p1}, Lhs10;-><init>(Z)V

    goto :goto_3

    :cond_14
    instance-of p2, p1, Lkr10;

    if-eqz p2, :cond_18

    new-instance p2, Lgs10;

    new-instance v2, Liy;

    const/4 v3, 0x4

    const/16 v3, 0x1b

    invoke-direct {v2, p4, p1, p3, v3}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-direct {p2, v2}, Lgs10;-><init>(Liy;)V

    :goto_3
    iput-object p2, p0, Lfs10;->g:Lis10;

    new-instance p1, Lus10;

    iget-object p4, p0, Lfs10;->d:Lqb4;

    iget-object p4, p4, Lqb4;->a:Lt3k;

    check-cast p4, Lp9v;

    instance-of v2, p2, Lhs10;

    if-eqz v2, :cond_15

    check-cast p2, Lhs10;

    iget-boolean p2, p2, Lhs10;->a:Z

    if-nez p2, :cond_16

    move v0, v1

    goto :goto_4

    :cond_15
    instance-of p2, p2, Lgs10;

    if-eqz p2, :cond_17

    :cond_16
    :goto_4
    invoke-direct {p1, p4, p5, v0}, Lus10;-><init>(Lp9v;Lan20;Z)V

    iput-object p1, p0, Lfs10;->h:Lus10;

    iget-object p2, p0, Lfs10;->d:Lqb4;

    iget-object p2, p2, Lqb4;->a:Lt3k;

    check-cast p2, Lbr10;

    iput-object p2, p0, Lfs10;->k:Lbr10;

    iget-object p1, p1, Lus10;->e:Llp10;

    iput-object p1, p0, Lfs10;->l:Llp10;

    sget-object p1, Lzr10;->a:Lzr10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lfs10;->m:Llp10;

    new-instance p1, Lxg10;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfs10;->n:Lan20;

    return-void

    :cond_17
    invoke-static {}, Lsej;->d()V

    throw p3

    :cond_18
    invoke-static {}, Lsej;->d()V

    throw p3
.end method

.method public static final p(Lfs10;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Les10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Les10;

    iget v1, v0, Les10;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Les10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Les10;

    invoke-direct {v0, p0, p1}, Les10;-><init>(Lfs10;Lbn8;)V

    :goto_0
    iget-object p1, v0, Les10;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Les10;->l:I

    const/16 v3, 0x8a8

    neg-int v3, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfs10;->i:Lls10;

    if-nez p1, :cond_6

    iget-object p1, p0, Lfs10;->g:Lis10;

    iput v4, v0, Les10;->l:I

    instance-of v2, p1, Lhs10;

    if-eqz v2, :cond_3

    new-instance v0, Lks10;

    check-cast p1, Lhs10;

    iget-boolean p1, p1, Lhs10;->a:Z

    invoke-direct {v0, p1}, Lks10;-><init>(Z)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lgs10;

    if-eqz v2, :cond_5

    check-cast p1, Lgs10;

    iget-object p1, p1, Lgs10;->a:Liy;

    invoke-virtual {p1, v0}, Liy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lls10;

    iput-object p1, p0, Lfs10;->i:Lls10;

    return-object p1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    return-object p1
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lfs10;->k:Lbr10;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lfs10;->h:Lus10;

    invoke-virtual {p0, p1}, Lus10;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lfs10;->j:Ljc4;

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x6e

    xor-int/lit8 p0, p0, 0x9

    rsub-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lfs10;->j:Ljc4;

    iput-object v0, p0, Lfs10;->i:Lls10;

    :cond_0
    iget-object p1, p0, Lfs10;->j:Ljc4;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, Lfs10;->m:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Las10;

    if-nez v1, :cond_2

    const/16 v1, 0x7372

    or-int/lit8 v1, v1, 0x2

    ushr-int/lit8 v1, v1, 0x5a

    mul-int/lit8 v1, v1, 0x5f

    sget-object v1, Lzr10;->a:Lzr10;

    invoke-virtual {p1, v0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lj2s;

    invoke-direct {p1, p0, v0}, Lj2s;-><init>(Lfs10;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcs10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcs10;

    iget v1, v0, Lcs10;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcs10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcs10;

    invoke-direct {v0, p0, p2}, Lcs10;-><init>(Lfs10;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lcs10;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcs10;->l:I

    const/4 v3, 0x0

    iget-object v4, p0, Lfs10;->k:Lbr10;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, v4, Lbr10;->d:Ljava/lang/String;

    const-string v2, "can\'t load screenId="

    const-string v6, " from BDU"

    invoke-static {v2, p2, v6}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x6

    const-string v6, "StaticDivBlockViewModel"

    invoke-static {v2, v6, p2, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v5, v0, Lcs10;->l:I

    invoke-virtual {p0, v5, v0}, Lfs10;->s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lfs10;->m:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyr10;->a:Lyr10;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0x3729

    new-instance p0, Lhc4;

    invoke-direct {p0, v4}, Lhc4;-><init>(Lt3k;)V

    return-object p0
.end method

.method public final r(Lqpb;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lds10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lds10;

    iget v1, v0, Lds10;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lds10;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lds10;

    invoke-direct {v0, p0, p2}, Lds10;-><init>(Lfs10;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lds10;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lds10;->m:I

    const v3, 0x10d24e9e

    or-int/lit8 v3, v3, 0x7d

    add-int/lit16 v3, v3, 0x7d6c

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lds10;->j:Lqpb;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lds10;->j:Lqpb;

    iput v4, v0, Lds10;->m:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v0}, Lfs10;->s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lfs10;->f:Lfue;

    if-eqz p2, :cond_4

    const/4 v0, 0x2

    invoke-static {p2, v4, v0}, Lfue;->h(Lfue;II)V

    :cond_4
    iget-object p2, p0, Lfs10;->m:Llp10;

    new-instance v0, Las10;

    invoke-direct {v0, p1}, Las10;-><init>(Lqpb;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lic4;

    iget-object p2, p0, Lfs10;->k:Lbr10;

    invoke-direct {p1, p2}, Lic4;-><init>(Lt3k;)V

    iput-object p1, p0, Lfs10;->j:Ljc4;

    return-object p1
.end method

.method public final s(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfs10;->h:Lus10;

    iget-object v0, p0, Lus10;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb4;

    iget-object p0, p0, Lus10;->a:Lp9v;

    invoke-interface {v0, p0, p1, p2}, Ljb4;->a(Lp9v;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x4d6dd1d2

    shr-int/lit8 p1, p1, 0x3c

    and-int/lit8 p1, p1, 0x67

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
