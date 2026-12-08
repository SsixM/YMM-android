.class public final Lqw20;
.super Lwgq;


# instance fields
.field public b:Lru/yandex/music/data/tag/Tag;

.field public c:Ljava/util/List;

.field public final d:Lex20;

.field public final e:Z

.field public final f:Lax20;

.field public final g:Lax20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:I


# direct methods
.method public constructor <init>(Lru/yandex/music/data/tag/Tag;Ljava/util/List;Lex20;ZLax20;Lax20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-object p1, p0, Lqw20;->b:Lru/yandex/music/data/tag/Tag;

    iput-object p2, p0, Lqw20;->c:Ljava/util/List;

    iput-object p3, p0, Lqw20;->d:Lex20;

    iput-boolean p4, p0, Lqw20;->e:Z

    iput-object p5, p0, Lqw20;->f:Lax20;

    iput-object p6, p0, Lqw20;->g:Lax20;

    const-class p1, Lxw20;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/16 p2, 0x7c28

    mul-int/lit8 p2, p2, 0x34

    ushr-int/lit8 p2, p2, 0x55

    xor-int/lit8 p2, p2, 0xe

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqw20;->h:Lan20;

    const-class p1, Ltw20;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqw20;->i:Lan20;

    const/16 p1, 0x19

    iput p1, p0, Lqw20;->j:I

    return-void
.end method


# virtual methods
.method public final c(Lxgq;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x5

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x2e21

    not-int p0, p0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lsgq;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpw20;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpw20;

    iget v1, v0, Lpw20;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw20;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw20;

    invoke-direct {v0, p0, p2}, Lpw20;-><init>(Lqw20;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpw20;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpw20;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x7

    mul-int/lit8 v4, v4, 0x71

    ushr-int/lit8 v4, v4, 0x7e

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpw20;->k:Lq61;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lpw20;->j:Lsgq;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lqw20;->c:Ljava/util/List;

    if-nez p2, :cond_7

    iget-object p2, p0, Lqw20;->i:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltw20;

    iget-object v2, p0, Lqw20;->b:Lru/yandex/music/data/tag/Tag;

    iget-object v2, v2, Lru/yandex/music/data/tag/Tag;->a:Ljava/lang/String;

    iget-object v6, p0, Lqw20;->d:Lex20;

    iput-object p1, v0, Lpw20;->j:Lsgq;

    iput v4, v0, Lpw20;->n:I

    invoke-virtual {p2, v2, v6, v0}, Ltw20;->a(Ljava/lang/String;Lex20;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of v2, p2, Lxq8;

    if-eqz v2, :cond_5

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lj2t;

    iget-object v2, p2, Lj2t;->a:Lru/yandex/music/data/tag/Tag;

    iput-object v2, p0, Lqw20;->b:Lru/yandex/music/data/tag/Tag;

    iget-object p2, p2, Lj2t;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lqw20;->c:Ljava/util/List;

    goto :goto_2

    :cond_5
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_6

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_6
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    :goto_2
    new-instance v2, Lq61;

    invoke-virtual {p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    :goto_3
    iget v4, p0, Lqw20;->j:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, p1, v4, v6}, Lq61;-><init>(III)V

    iget-object p1, p0, Lqw20;->h:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxw20;

    invoke-static {p2, v2}, Lznl;->s(Ljava/util/List;Lq61;)Ljava/util/List;

    move-result-object p2

    iget-boolean v4, p0, Lqw20;->e:Z

    iput-object v5, v0, Lpw20;->j:Lsgq;

    iput-object v2, v0, Lpw20;->k:Lq61;

    iput v3, v0, Lpw20;->n:I

    check-cast p1, Lyw20;

    iget-object p1, p1, Lyw20;->a:Lazs;

    invoke-virtual {p1, p2, v4, v0}, Lazs;->d(Ljava/util/List;ZLbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object p1, v2

    :goto_5
    move-object v1, p2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lqw20;->f:Lax20;

    invoke-virtual {p2}, Lax20;->invoke()Ljava/lang/Object;

    new-instance v0, Lugq;

    invoke-virtual {p1}, Lq61;->c()Ljava/lang/Integer;

    move-result-object v3

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v0

    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string p2, "playlists are empty, most likely network error"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_6
    iget-object p0, p0, Lqw20;->g:Lax20;

    invoke-virtual {p0}, Lax20;->invoke()Ljava/lang/Object;

    new-instance p0, Ltgq;

    invoke-direct {p0, p1}, Ltgq;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
