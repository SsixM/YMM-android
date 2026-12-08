.class public final Lok1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh52;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lps00;Lh52;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lps00;->c()Ldro;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lok1;->a:Lh52;

    new-instance p2, Lx2;

    const/4 v0, 0x1

    move v0, v0

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lx2;-><init>(Ldro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lok1;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lmk1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmk1;

    iget v1, v0, Lmk1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmk1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmk1;

    invoke-direct {v0, p0, p2}, Lmk1;-><init>(Lok1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmk1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmk1;->l:I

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

    iget-object p2, p0, Lok1;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/artist/screen/network/ArtistAboutApi;

    invoke-interface {p2, p1, v4}, Lcom/yandex/music/shared/artist/screen/network/ArtistAboutApi;->b(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v3, v0, Lmk1;->l:I

    invoke-static {p1, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p1, p2, Lcxn;

    if-eqz p1, :cond_1a

    check-cast p2, Lcxn;

    iget-object p1, p2, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Lkk1;

    invoke-virtual {p1}, Lkk1;->a()Lhq1;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-static {p2}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_12

    :cond_4
    invoke-virtual {p1}, Lkk1;->d()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk1;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Llk1;->a()Lo5d;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lg49;->M(Lo5d;)Lg5d;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    iget-object p0, p0, Lok1;->a:Lh52;

    invoke-virtual {p0}, Lh52;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p2, v6, Lru/yandex/music/data/domainitem/ArtistDomainItem;->e:Lru/yandex/music/data/domainitem/ContentRestrictions;

    if-eqz p0, :cond_b

    if-eqz p2, :cond_9

    iget-object p0, p2, Lru/yandex/music/data/domainitem/ContentRestrictions;->a:Ljava/util/List;

    if-eqz p0, :cond_9

    sget-object p2, Lov7;->g:Lov7;

    invoke-static {p0, p2}, Lt2z;->V(Ljava/util/List;Lov7;)Lru/yandex/music/data/audio/CompoundDisclaimer;

    move-result-object p0

    goto :goto_5

    :cond_9
    move-object p0, v4

    :goto_5
    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    if-eqz p2, :cond_c

    iget-object p0, p2, Lru/yandex/music/data/domainitem/ContentRestrictions;->a:Ljava/util/List;

    if-eqz p0, :cond_c

    check-cast p0, Ljava/lang/Iterable;

    nop

    const/16 p2, 0x2cbf

    rsub-int/lit8 p2, p2, 0x51

    rsub-int/lit8 p2, p2, 0x26

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/CompoundDisclaimer;

    iget-object v1, v1, Lru/yandex/music/data/audio/CompoundDisclaimer;->a:Lov7;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object p2, Lv6e;->a:Lv6e;

    :cond_d
    sget-object p0, Lov7;->g:Lov7;

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_7
    if-nez v3, :cond_e

    move-object v7, v0

    goto :goto_8

    :cond_e
    move-object v7, v4

    :goto_8
    invoke-virtual {p1}, Lkk1;->f()Ln72;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-static {p0}, Lap1;->b(Ln72;)Lru/yandex/music/catalog/artist/data/ArtistStats;

    move-result-object p0

    move-object v8, p0

    goto :goto_9

    :cond_f
    move-object v8, v4

    :goto_9
    invoke-virtual {p1}, Lkk1;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lkk1;->e()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_13

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcmk;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lpb9;->a0(Lcmk;)Lru/yandex/music/data/audio/Link;

    move-result-object v0

    goto :goto_b

    :cond_11
    move-object v0, v4

    :goto_b
    if-eqz v0, :cond_10

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    :goto_c
    move-object v10, p2

    goto :goto_d

    :cond_13
    sget-object p2, Lv6e;->a:Lv6e;

    goto :goto_c

    :goto_d
    invoke-virtual {p1}, Lkk1;->b()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_17

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbce;

    if-eqz p2, :cond_15

    invoke-static {p2}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object p2

    goto :goto_f

    :cond_15
    move-object p2, v4

    :goto_f
    if-eqz p2, :cond_14

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    :goto_10
    move-object v11, p1

    goto :goto_11

    :cond_17
    sget-object p1, Lv6e;->a:Lv6e;

    goto :goto_10

    :goto_11
    new-instance v5, Ljk1;

    invoke-direct/range {v5 .. v11}, Ljk1;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/util/ArrayList;Lru/yandex/music/catalog/artist/data/ArtistStats;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_13

    :cond_18
    :goto_12
    move-object v5, v4

    :goto_13
    if-nez v5, :cond_19

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_19
    new-instance p0, Lxq8;

    invoke-direct {p0, v5}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1a
    instance-of p0, p2, Lzwn;

    if-eqz p0, :cond_1d

    new-instance v5, Lrq8;

    check-cast p2, Lzwn;

    iget-object p0, p2, Lzwn;->c:Luwn;

    iget v6, p2, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_1b

    move-object v8, v0

    goto :goto_14

    :cond_1b
    move-object v8, p1

    :goto_14
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1c

    move-object v9, v0

    goto :goto_15

    :cond_1c
    move-object v9, p1

    :goto_15
    iget-object v10, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1d
    instance-of p0, p2, Laxn;

    if-eqz p0, :cond_1e

    new-instance p0, Lsq8;

    check-cast p2, Laxn;

    iget p1, p2, Laxn;->b:I

    iget-object v0, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1e
    instance-of p0, p2, Lbxn;

    if-eqz p0, :cond_1f

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public final b(Lmkx;ZLbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lnk1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnk1;

    iget v1, v0, Lnk1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnk1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnk1;

    invoke-direct {v0, p0, p3}, Lnk1;-><init>(Lok1;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lnk1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnk1;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lok1;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/artist/screen/network/ArtistAboutApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object p3

    iget-object p3, p3, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_3

    const-string p2, "no-cache"

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-interface {p0, p3, p1, p2}, Lcom/yandex/music/shared/artist/screen/network/ArtistAboutApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p0

    iput v3, v0, Lnk1;->l:I

    invoke-static {p0, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ldxn;

    instance-of p0, p3, Lcxn;

    if-eqz p0, :cond_b

    check-cast p3, Lcxn;

    iget-object p0, p3, Lcxn;->a:Ljava/lang/Object;

    check-cast p0, Lpk1;

    invoke-virtual {p0}, Lpk1;->b()Lhq1;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lp9h;->D(Lhq1;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lpk1;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, v4

    :goto_3
    invoke-virtual {p0}, Lpk1;->c()Lbce;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-static {p3}, Llk9;->a0(Lbce;)Lru/yandex/music/data/domainitem/EntityCover;

    move-result-object p3

    if-nez p3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lpk1;->a()Ln94;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lee90;->N(Ln94;)Lm94;

    move-result-object p0

    goto :goto_4

    :cond_8
    move-object p0, v4

    :goto_4
    new-instance v0, Lzj1;

    invoke-direct {v0, p1, p2, p3, p0}, Lzj1;-><init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lm94;)V

    goto :goto_6

    :cond_9
    :goto_5
    move-object v0, v4

    :goto_6
    if-nez v0, :cond_a

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_a
    new-instance p0, Lxq8;

    invoke-direct {p0, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_b
    instance-of p0, p3, Lzwn;

    if-eqz p0, :cond_e

    nop

    const/16 v5, 0x5e06

    shr-int/lit8 v5, v5, 0x10

    new-instance v5, Lrq8;

    check-cast p3, Lzwn;

    iget-object p0, p3, Lzwn;->c:Luwn;

    iget v6, p3, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_c

    move-object v8, p2

    goto :goto_7

    :cond_c
    move-object v8, p1

    :goto_7
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    move-object v9, p2

    goto :goto_8

    :cond_d
    move-object v9, p1

    :goto_8
    iget-object v10, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_e
    instance-of p0, p3, Laxn;

    if-eqz p0, :cond_f

    new-instance p0, Lsq8;

    check-cast p3, Laxn;

    iget p1, p3, Laxn;->b:I

    iget-object p2, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_f
    instance-of p0, p3, Lbxn;

    if-eqz p0, :cond_10

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method
