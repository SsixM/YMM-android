.class public final Ler4;
.super Ljava/lang/Object;

# interfaces
.implements Lym9;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lebp;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ler4;->a:Z

    iput-boolean p3, p0, Ler4;->b:Z

    const-class p1, Lk0m;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x3a65

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ler4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loy4;Lqus;ZZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ler4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ler4;->a:Z

    iput-boolean p4, p0, Ler4;->b:Z

    return-void
.end method

.method public constructor <init>(Lsb8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lsb8;->a:Z

    iput-boolean v0, p0, Ler4;->a:Z

    iget-object v0, p1, Lsb8;->b:[Ljava/lang/String;

    iput-object v0, p0, Ler4;->c:Ljava/lang/Object;

    iget-object v0, p1, Lsb8;->c:[Ljava/lang/String;

    iput-object v0, p0, Ler4;->d:Ljava/lang/Object;

    iget-boolean p1, p1, Lsb8;->d:Z

    iput-boolean p1, p0, Ler4;->b:Z

    return-void
.end method


# virtual methods
.method public varargs a([Lc06;)V
    .locals 3

    iget-boolean v0, p0, Ler4;->a:Z

    if-eqz v0, :cond_1

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/16 v1, 0x52dd

    add-int/lit8 v1, v1, 0x4d

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget-object v2, v2, Lc06;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Ler4;->c:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "no cipher suites for cleartext connections"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p3, Lfbp;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfbp;

    iget v1, v0, Lfbp;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfbp;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfbp;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lfbp;-><init>(Ler4;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lfbp;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfbp;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lfbp;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ler4;->d:Ljava/lang/Object;

    check-cast p3, Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0m;

    iput-object p2, v0, Lfbp;->j:Ljava/lang/String;

    iput v5, v0, Lfbp;->m:I

    invoke-virtual {p3, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_1
    check-cast p3, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p3}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p1

    new-instance p3, Lpf20;

    const-string v2, "track_mview"

    invoke-direct {p3, v2}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "name_surrogate LIKE ? "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Ler4;->c:Ljava/lang/Object;

    check-cast v6, Lebp;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v5, :cond_6

    if-ne v6, v4, :cond_5

    sget-object v5, Lg840;->j:Lg840;

    iget-object v5, v5, Lg840;->a:Ljava/util/List;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    sget-object v5, Lg840;->i:Lg840;

    iget-object v5, v5, Lg840;->a:Ljava/util/List;

    goto :goto_2

    :cond_7
    sget-object v5, Lg840;->g:Lg840;

    iget-object v5, v5, Lg840;->a:Ljava/util/List;

    :goto_2
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    sget-object v10, Lgbp;->a:Lgbp;

    const/16 v11, 0x1e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x7

    or-int/lit8 v9, v9, 0x3d

    or-int/lit8 v9, v9, 0x26

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AND track_type IN ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "AND liked = 1 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Ler4;->b:Z

    if-eqz v5, :cond_8

    const-string v5, "AND track_for_kids = 0 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-boolean p0, p0, Ler4;->a:Z

    if-eqz p0, :cond_9

    const-string p0, "AND is_permanent = 1 "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    sget-object p0, Lhrh;->e:Lan20;

    invoke-static {}, Lcnv;->s()Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, " AND (  (playlist_original_ids != \'-15\' )  OR (playlist_original_ids IS NULL) OR (is_permanent = 1) ) "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    iput-object p0, p3, Lpf20;->d:Ljava/lang/String;

    iput-object p2, p3, Lpf20;->e:[Ljava/lang/Object;

    const-string p0, "timestamp DESC"

    iput-object p0, p3, Lpf20;->f:Ljava/lang/String;

    invoke-virtual {p3}, Lpf20;->b()Lfvy;

    move-result-object p0

    iput-object v3, v0, Lfbp;->j:Ljava/lang/String;

    iput v4, v0, Lfbp;->m:I

    invoke-virtual {p1, p0, v0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    :goto_4
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p3, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp740;

    iget-object p3, p2, Lp740;->i:Ljava/lang/String;

    invoke-static {p2}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    return-object p0
.end method

.method public varargs c([Lap30;)V
    .locals 3

    iget-boolean v0, p0, Ler4;->a:Z

    if-eqz v0, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_1

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x4

    neg-int v1, v1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget-object v2, v2, Lap30;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Ler4;->d:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "At least one TlsVersion is required"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "no TLS versions for cleartext connections"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public d()Lan9;
    .locals 7

    new-instance v0, Lfr4;

    iget-object v1, p0, Ler4;->c:Ljava/lang/Object;

    check-cast v1, Loy4;

    iget-object v2, p0, Ler4;->d:Ljava/lang/Object;

    check-cast v2, Lqus;

    iget-boolean v3, p0, Ler4;->a:Z

    iget-boolean v4, p0, Ler4;->b:Z

    new-instance v5, Lfr;

    const/4 v6, 0x5

    xor-int/lit8 v6, v6, 0x45

    not-int v6, v6

    rsub-int v6, v6, 0x255b

    const/4 v6, 0x6

    invoke-direct {v5, v6, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    invoke-direct/range {v0 .. v5}, Lfr4;-><init>(Loy4;Lqus;ZZLfr;)V

    return-object v0
.end method
