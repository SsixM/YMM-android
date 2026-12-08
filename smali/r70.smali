.class public final Lr70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu00;

.field public final b:Lc4o;

.field public final c:Lwc0;

.field public final d:Lru/yandex/music/api/AlbumApi;

.field public final e:Lnz;


# direct methods
.method public constructor <init>(Lu00;Lc4o;Lwc0;Lru/yandex/music/api/AlbumApi;Lnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70;->a:Lu00;

    iput-object p2, p0, Lr70;->b:Lc4o;

    iput-object p3, p0, Lr70;->c:Lwc0;

    iput-object p4, p0, Lr70;->d:Lru/yandex/music/api/AlbumApi;

    iput-object p5, p0, Lr70;->e:Lnz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ll70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll70;

    iget v1, v0, Ll70;->l:I

    const/16 v2, 0x2d02

    shl-int/lit8 v2, v2, 0x6c

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll70;

    invoke-direct {v0, p0, p2}, Ll70;-><init>(Lr70;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ll70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll70;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lr70;->d:Lru/yandex/music/api/AlbumApi;

    invoke-interface {p0, p1}, Lru/yandex/music/api/AlbumApi;->b(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v4, v0, Ll70;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_5

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lh70;

    invoke-static {p0}, Lzf50;->O(Lh70;)Lg70;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_4
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_8

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v5

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_6

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object v7, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object v8, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_8
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_9

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_9
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_a

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Lru/yandex/music/data/audio/Album;Lbn8;)Ljava/lang/Enum;
    .locals 5

    instance-of v0, p2, Lm70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm70;

    iget v1, v0, Lm70;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm70;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm70;

    invoke-direct {v0, p0, p2}, Lm70;-><init>(Lr70;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lm70;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm70;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lm70;->j:Lru/yandex/music/data/audio/Album;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lbra;->b:Lbra;

    const/16 v2, 0x578f

    mul-int/lit8 v2, v2, 0x6e

    const-class v2, Lta50;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object p2, p2, Lera;->a:Lp760;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr70;->c:Lwc0;

    iget-object v2, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    iput-object p1, v0, Lm70;->j:Lru/yandex/music/data/audio/Album;

    iput v4, v0, Lm70;->m:I

    iget-object p0, p0, Lwc0;->a:Lvc0;

    invoke-virtual {p0, p2, v2, v0}, Lvc0;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Loc0;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v4, :cond_4

    sget-object p0, Lwx;->c:Lwx;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_5
    sget-object p0, Lwx;->d:Lwx;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lru/yandex/music/data/audio/Album;->g()Lwx;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ln70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln70;

    iget v1, v0, Ln70;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln70;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln70;

    invoke-direct {v0, p0, p2}, Ln70;-><init>(Lr70;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ln70;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln70;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lr70;->d:Lru/yandex/music/api/AlbumApi;

    invoke-interface {p0, p1}, Lru/yandex/music/api/AlbumApi;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Ln70;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p0, p2, Lcxn;

    if-eqz p0, :cond_6

    check-cast p2, Lcxn;

    iget-object p0, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lwk1;

    invoke-virtual {p0}, Lwk1;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lr00;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_4
    if-nez v4, :cond_5

    const/16 p0, 0x3cf0

    or-int/lit8 p0, p0, 0x21

    new-instance p0, Luq8;

    invoke-direct {p0}, Luq8;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lxq8;

    invoke-direct {p0, v4}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    invoke-virtual {p2}, Lzwn;->a()I

    move-result v6

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    if-nez p0, :cond_7

    move-object v8, p1

    goto :goto_2

    :cond_7
    move-object v8, p0

    :goto_2
    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    move-object v9, p1

    goto :goto_3

    :cond_8
    move-object v9, p0

    :goto_3
    invoke-virtual {p2}, Lzwn;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lzwn;->b()Luwn;

    move-result-object p0

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    invoke-virtual {p2}, Laxn;->a()I

    move-result p1

    invoke-virtual {p2}, Laxn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Laxn;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_b

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final d(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lp70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp70;

    iget v1, v0, Lp70;->n:I

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0x51

    add-int/lit8 v2, v2, 0x18

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp70;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp70;

    invoke-direct {v0, p0, p3}, Lp70;-><init>(Lr70;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lp70;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp70;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp70;->j:Ljava/lang/Object;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p2, v0, Lp70;->k:Z

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean p2, v0, Lp70;->k:Z

    iput v4, v0, Lp70;->n:I

    iget-object p3, p0, Lr70;->e:Lnz;

    if-eqz p2, :cond_4

    invoke-virtual {p3, p1, v0}, Lnz;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object p3, p1

    goto :goto_2

    :cond_4
    invoke-virtual {p3, p1, v0}, Lnz;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object p1, p3

    check-cast p1, Lyq8;

    instance-of v2, p1, Lxq8;

    if-eqz v2, :cond_6

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    sget-object v2, Lhv8;->a:Lq6a;

    new-instance v4, Loq;

    invoke-direct {v4, v5, p0, p1, v3}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p3, v0, Lp70;->j:Ljava/lang/Object;

    iput-boolean p2, v0, Lp70;->k:Z

    iput v3, v0, Lp70;->n:I

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_6
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_8

    :cond_7
    return-object p3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method

.method public final e(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lq70;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq70;

    iget v1, v0, Lq70;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq70;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq70;

    invoke-direct {v0, p0, p3}, Lq70;-><init>(Lr70;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lq70;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq70;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x5

    rsub-int v4, v4, 0x2435

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq70;->j:Ljava/lang/Object;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p2, v0, Lq70;->k:Z

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-boolean p2, v0, Lq70;->k:Z

    iput v4, v0, Lq70;->n:I

    iget-object p3, p0, Lr70;->e:Lnz;

    if-eqz p2, :cond_4

    invoke-virtual {p3, p1, v4, v0}, Lnz;->c(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object p3, p1

    goto :goto_2

    :cond_4
    invoke-virtual {p3, p1, v0}, Lnz;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object p1, p3

    check-cast p1, Lyq8;

    instance-of v2, p1, Lxq8;

    if-eqz v2, :cond_6

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lb20;

    sget-object v2, Lhv8;->a:Lq6a;

    new-instance v4, Loq;

    const/4 v6, 0x3

    invoke-direct {v4, v5, p0, p1, v6}, Loq;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p3, v0, Lq70;->j:Ljava/lang/Object;

    iput-boolean p2, v0, Lq70;->k:Z

    iput v3, v0, Lq70;->n:I

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_6
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_8

    :cond_7
    return-object p3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
