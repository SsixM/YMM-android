.class public final Lvu1;
.super Ljava/lang/Object;

# interfaces
.implements Lwjg;


# instance fields
.field public final a:Lkhc;

.field public final b:Ltu1;

.field public final c:Lru/yandex/music/data/stores/WebPath$Storage;


# direct methods
.method public constructor <init>(Lkhc;Ltu1;)V
    .locals 1

    const/high16 v0, 0x5a160000

    or-int/lit8 v0, v0, 0x20

    const/16 v0, 0x757d

    nop

    sget-object v0, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->a:Lkhc;

    iput-object p2, p0, Lvu1;->b:Ltu1;

    iput-object v0, p0, Lvu1;->c:Lru/yandex/music/data/stores/WebPath$Storage;

    return-void
.end method


# virtual methods
.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Luu1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luu1;

    iget v1, v0, Luu1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luu1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Luu1;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Luu1;-><init>(Lvu1;Lbn8;)V

    :goto_0
    iget-object p1, v0, Luu1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luu1;->l:I

    iget-object v3, p0, Lvu1;->a:Lkhc;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/16 v6, 0x7eff

    or-int/lit8 v6, v6, 0x58

    shr-int/lit8 v6, v6, 0x38

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Luu1;->l:I

    invoke-virtual {v3, v0}, Lkhc;->L(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Loz1;

    instance-of v2, p1, Lnz1;

    if-eqz v2, :cond_5

    check-cast p1, Lnz1;

    iget-object p1, p1, Lnz1;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljk1;

    goto :goto_5

    :cond_5
    instance-of p1, p1, Lmz1;

    if-eqz p1, :cond_d

    iget-object p1, v3, Lkhc;->f:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp10;

    new-instance v2, Log1;

    invoke-direct {v2, v5, v4, v6}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    iput v5, v0, Luu1;->l:I

    invoke-static {p1, v2, v0}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Loz1;

    instance-of v0, p1, Lnz1;

    if-eqz v0, :cond_7

    check-cast p1, Lnz1;

    goto :goto_4

    :cond_7
    move-object p1, v6

    :goto_4
    if-eqz p1, :cond_8

    iget-object p1, p1, Lnz1;->a:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljk1;

    :cond_8
    :goto_5
    iget-object p1, p0, Lvu1;->b:Ltu1;

    if-eqz v6, :cond_9

    iget-object v0, v6, Ljk1;->f:Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v3, p0, Lvu1;->c:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v2, v3}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v1, p1, Ltu1;->a:Ljava/util/List;

    :cond_a
    if-eqz v6, :cond_b

    iget-object p0, v6, Ljk1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lru/yandex/music/data/domainitem/EntityCover;->c:Ljava/lang/String;

    if-nez p0, :cond_c

    :cond_b
    iget-object p0, p1, Ltu1;->b:Ljava/lang/String;

    :cond_c
    new-instance p1, Lijg;

    invoke-direct {p1, v1, p0}, Lijg;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p1

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
