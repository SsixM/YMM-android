.class public final Lo7v;
.super Lwgq;


# instance fields
.field public final b:Lw6v;

.field public final c:Lv7v;

.field public final d:Lw7v;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Laqr;

.field public final h:Ll8v;

.field public final i:Ll8v;

.field public final j:I

.field public volatile k:Lbl3;


# direct methods
.method public constructor <init>(Lw6v;Lv7v;Lw7v;Ljava/lang/String;ZLaqr;Ll8v;Ll8v;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lwgq;-><init>()V

    iput-object p1, p0, Lo7v;->b:Lw6v;

    iput-object p2, p0, Lo7v;->c:Lv7v;

    iput-object p3, p0, Lo7v;->d:Lw7v;

    iput-object p4, p0, Lo7v;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lo7v;->f:Z

    iput-object p6, p0, Lo7v;->g:Laqr;

    iput-object p7, p0, Lo7v;->h:Ll8v;

    iput-object p8, p0, Lo7v;->i:Ll8v;

    const/16 p1, 0x1a46

    const/16 p1, 0x14

    iput p1, p0, Lo7v;->j:I

    return-void
.end method


# virtual methods
.method public final c(Lxgq;)Ljava/lang/Object;
    .locals 0

    const p0, 0x30fed877

    or-int/lit8 p0, p0, 0x55

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lsgq;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ln7v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln7v;

    iget v1, v0, Ln7v;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln7v;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln7v;

    invoke-direct {v0, p0, p2}, Ln7v;-><init>(Lo7v;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ln7v;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln7v;->n:I

    const/16 v3, 0xa

    const/4 v4, 0x5

    and-int/lit16 v4, v4, 0x1e4c

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Lq61;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_16

    :pswitch_1
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Lq61;

    :try_start_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_10

    :pswitch_2
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object v2, v0, Ln7v;->j:Lsgq;

    :try_start_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object v2, v0, Ln7v;->j:Lsgq;

    :try_start_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_2

    :pswitch_4
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object v2, v0, Ln7v;->j:Lsgq;

    :try_start_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_5

    :pswitch_5
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object v2, v0, Ln7v;->j:Lsgq;

    :try_start_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_6

    :pswitch_6
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object v2, v0, Ln7v;->j:Lsgq;

    :try_start_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_8

    :pswitch_7
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object v2, v0, Ln7v;->j:Lsgq;

    :try_start_7
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto/16 :goto_9

    :pswitch_8
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object v2, v0, Ln7v;->j:Lsgq;

    :try_start_8
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_b

    :pswitch_9
    iget-object p1, v0, Ln7v;->k:Ljava/lang/Object;

    check-cast p1, Laex;

    iget-object v2, v0, Ln7v;->j:Lsgq;

    :try_start_9
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    goto/16 :goto_c

    :pswitch_a
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_a
    iget-object p2, p0, Lo7v;->k:Lbl3;

    instance-of v2, p1, Lrgq;

    if-nez v2, :cond_1

    if-nez p2, :cond_16

    :cond_1
    new-instance p2, Laex;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lo7v;->d:Lw7v;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_11

    const/4 v7, 0x3

    if-eq v2, v4, :cond_c

    if-eq v2, v6, :cond_7

    if-ne v2, v7, :cond_6

    iget-object v2, p0, Lo7v;->c:Lv7v;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Lo7v;->b:Lw6v;

    iget-object v4, p0, Lo7v;->e:Ljava/lang/String;

    iput-object p1, v0, Ln7v;->j:Lsgq;

    iput-object p2, v0, Ln7v;->k:Ljava/lang/Object;

    const/16 v6, 0x8

    iput v6, v0, Ln7v;->n:I

    check-cast v2, Lg7v;

    invoke-virtual {v2, v4, v0}, Lg7v;->d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_12

    :cond_2
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_1
    check-cast p2, Lv6v;

    goto :goto_3

    :cond_3
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    iget-object v2, p0, Lo7v;->b:Lw6v;

    iget-object v4, p0, Lo7v;->e:Ljava/lang/String;

    iput-object p1, v0, Ln7v;->j:Lsgq;

    iput-object p2, v0, Ln7v;->k:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v0, Ln7v;->n:I

    check-cast v2, Lg7v;

    invoke-virtual {v2, v4, v0}, Lg7v;->h(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_12

    :cond_5
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_2
    check-cast p2, Lv6v;

    :goto_3
    iget-object v4, p2, Lv6v;->a:Ljava/lang/String;

    iput-object v4, p1, Laex;->a:Ljava/lang/Object;

    new-instance v4, Ll7v;

    iget-object p2, p2, Lv6v;->b:Ljava/util/List;

    invoke-direct {v4, p2}, Ll7v;-><init>(Ljava/util/List;)V

    :goto_4
    move-object p2, v4

    goto/16 :goto_e

    :cond_6
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    iget-object v2, p0, Lo7v;->c:Lv7v;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-ne v2, v4, :cond_9

    iget-object v2, p0, Lo7v;->b:Lw6v;

    iget-object v6, p0, Lo7v;->e:Ljava/lang/String;

    iput-object p1, v0, Ln7v;->j:Lsgq;

    iput-object p2, v0, Ln7v;->k:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v0, Ln7v;->n:I

    check-cast v2, Lg7v;

    invoke-virtual {v2, v6, v0}, Lg7v;->f(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_12

    :cond_8
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_5
    check-cast p2, Lv6v;

    goto :goto_7

    :cond_9
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_a
    iget-object v2, p0, Lo7v;->b:Lw6v;

    iget-object v6, p0, Lo7v;->e:Ljava/lang/String;

    iput-object p1, v0, Ln7v;->j:Lsgq;

    iput-object p2, v0, Ln7v;->k:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Ln7v;->n:I

    check-cast v2, Lg7v;

    invoke-virtual {v2, v6, v0}, Lg7v;->j(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto/16 :goto_12

    :cond_b
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_6
    check-cast p2, Lv6v;

    :goto_7
    iget-object v6, p2, Lv6v;->a:Ljava/lang/String;

    iput-object v6, p1, Laex;->a:Ljava/lang/Object;

    new-instance v6, Lm7v;

    iget-object p2, p2, Lv6v;->b:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, p2, v4}, Lbl3;-><init>(Ljava/util/List;I)V

    move-object p2, v6

    goto/16 :goto_e

    :cond_c
    iget-object v2, p0, Lo7v;->c:Lv7v;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    if-ne v2, v4, :cond_e

    iget-object v2, p0, Lo7v;->b:Lw6v;

    iget-object v4, p0, Lo7v;->e:Ljava/lang/String;

    iput-object p1, v0, Ln7v;->j:Lsgq;

    iput-object p2, v0, Ln7v;->k:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, Ln7v;->n:I

    check-cast v2, Lg7v;

    invoke-virtual {v2, v4, v0}, Lg7v;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_12

    :cond_d
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_8
    check-cast p2, Lv6v;

    goto :goto_a

    :cond_e
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_f
    iget-object v2, p0, Lo7v;->b:Lw6v;

    iget-object v4, p0, Lo7v;->e:Ljava/lang/String;

    iput-object p1, v0, Ln7v;->j:Lsgq;

    iput-object p2, v0, Ln7v;->k:Ljava/lang/Object;

    iput v7, v0, Ln7v;->n:I

    check-cast v2, Lg7v;

    invoke-virtual {v2, v4, v0}, Lg7v;->i(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    goto/16 :goto_12

    :cond_10
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_9
    check-cast p2, Lv6v;

    :goto_a
    iget-object v4, p2, Lv6v;->a:Ljava/lang/String;

    iput-object v4, p1, Laex;->a:Ljava/lang/Object;

    new-instance v4, Ll7v;

    iget-object p2, p2, Lv6v;->b:Ljava/util/List;

    invoke-direct {v4, p2}, Ll7v;-><init>(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_11
    iget-object v2, p0, Lo7v;->c:Lv7v;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    if-ne v2, v4, :cond_13

    iget-object v2, p0, Lo7v;->b:Lw6v;

    iget-object v4, p0, Lo7v;->e:Ljava/lang/String;

    iput-object p1, v0, Ln7v;->j:Lsgq;

    iput-object p2, v0, Ln7v;->k:Ljava/lang/Object;

    iput v6, v0, Ln7v;->n:I

    check-cast v2, Lg7v;

    invoke-virtual {v2, v4, v0}, Lg7v;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto/16 :goto_12

    :cond_12
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_b
    check-cast p2, Lv6v;

    goto :goto_d

    :cond_13
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_14
    iget-object v2, p0, Lo7v;->b:Lw6v;

    iget-object v6, p0, Lo7v;->e:Ljava/lang/String;

    iput-object p1, v0, Ln7v;->j:Lsgq;

    iput-object p2, v0, Ln7v;->k:Ljava/lang/Object;

    iput v4, v0, Ln7v;->n:I

    check-cast v2, Lg7v;

    invoke-virtual {v2, v6, v0}, Lg7v;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto/16 :goto_12

    :cond_15
    move-object v8, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v8

    :goto_c
    check-cast p2, Lv6v;

    :goto_d
    iget-object v4, p2, Lv6v;->a:Ljava/lang/String;

    iput-object v4, p1, Laex;->a:Ljava/lang/Object;

    new-instance v4, Ll7v;

    iget-object p2, p2, Lv6v;->b:Ljava/util/List;

    invoke-direct {v4, p2}, Ll7v;-><init>(Ljava/util/List;)V

    goto/16 :goto_4

    :goto_e
    iget-object v4, p0, Lo7v;->g:Laqr;

    iget-object p1, p1, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v4, p1}, Laqr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lo7v;->k:Lbl3;

    move-object p1, v2

    :cond_16
    new-instance v2, Lq61;

    invoke-virtual {p1}, Lsgq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_f

    :cond_17
    const/4 p1, 0x0

    :goto_f
    iget v4, p0, Lo7v;->j:I

    iget-object v6, p2, Lbl3;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, p1, v4, v6}, Lq61;-><init>(III)V

    instance-of p1, p2, Ll7v;

    if-eqz p1, :cond_1a

    check-cast p2, Ll7v;

    iget-object p1, p2, Lbl3;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lznl;->s(Ljava/util/List;Lq61;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lo7v;->b:Lw6v;

    iget-boolean v4, p0, Lo7v;->f:Z

    iput-object v5, v0, Ln7v;->j:Lsgq;

    iput-object v2, v0, Ln7v;->k:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v0, Ln7v;->n:I

    check-cast p2, Lg7v;

    invoke-virtual {p2, p1, v4, v0}, Lg7v;->b(Ljava/util/List;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_18

    goto :goto_12

    :cond_18
    move-object p1, v2

    :goto_10
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Album;

    new-instance v2, Lx3t;

    invoke-direct {v2, v1}, Lx3t;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    move-object v1, v0

    goto :goto_15

    :cond_1a
    instance-of p1, p2, Lm7v;

    if-eqz p1, :cond_1c

    check-cast p2, Lm7v;

    iget-object p1, p2, Lbl3;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lznl;->s(Ljava/util/List;Lq61;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lo7v;->b:Lw6v;

    iget-boolean v4, p0, Lo7v;->f:Z

    iput-object v5, v0, Ln7v;->j:Lsgq;

    iput-object v2, v0, Ln7v;->k:Ljava/lang/Object;

    iput v3, v0, Ln7v;->n:I

    check-cast p2, Lg7v;

    iget-object p2, p2, Lg7v;->c:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lazs;

    invoke-virtual {p2, p1, v4, v0}, Lazs;->d(Ljava/util/List;ZLbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_1b

    :goto_12
    return-object v1

    :cond_1b
    move-object p1, v2

    :goto_13
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/playlist/PlaylistHeader;

    new-instance v2, Ly3t;

    invoke-direct {v2, v1}, Ly3t;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :goto_15
    iget-object p2, p0, Lo7v;->h:Ll8v;

    invoke-virtual {p2}, Ll8v;->invoke()Ljava/lang/Object;

    new-instance v0, Lugq;

    invoke-virtual {p1}, Lq61;->c()Ljava/lang/Integer;

    move-result-object v3

    const/high16 v4, -0x80000000

    const/high16 v5, -0x80000000

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lugq;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;II)V

    return-object v0

    :cond_1c
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :goto_16
    iget-object p0, p0, Lo7v;->i:Ll8v;

    invoke-virtual {p0}, Ll8v;->invoke()Ljava/lang/Object;

    new-instance p0, Ltgq;

    invoke-direct {p0, p1}, Ltgq;-><init>(Ljava/lang/Exception;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
