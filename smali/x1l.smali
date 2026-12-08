.class public final Lx1l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x56bec264

    new-instance v0, Lmnk;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lx1l;->a:Lan20;

    return-void
.end method

.method public static final B(Lx1l;Lg3l;Lqjl;Lu1l;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lc2l;->t(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static E(Lg3l;)Lpxy;
    .locals 0

    invoke-virtual {p0}, Lg3l;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x69fdd595

    ushr-int/lit8 p0, p0, 0x78

    add-int/lit8 p0, p0, 0x68

    xor-int/lit8 p0, p0, 0x56

    const/high16 p0, 0xbcc0000

    sget-object p0, Lpxy;->c:Lpxy;

    return-object p0

    :cond_0
    sget-object p0, Lpxy;->d:Lpxy;

    return-object p0
.end method

.method public static b(Lru/yandex/music/data/audio/Track;)Z
    .locals 1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    sget-object v0, Lh040;->e:Lh040;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    add-int/lit8 p0, p0, 0x47

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lru/yandex/music/data/audio/Track;)Z
    .locals 1

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object p0

    sget-object v0, Lh040;->d:Lh040;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x209b

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lx1l;Lg3l;ZLqjl;Ln1l;)Ljava/io/Serializable;
    .locals 6

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object v0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lc2l;->o(Ljava/lang/String;Ljava/lang/String;ZLqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Ljava/io/Serializable;

    return-object p0
.end method


# virtual methods
.method public final A(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lu1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu1l;

    iget v1, v0, Lu1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu1l;

    invoke-direct {v0, p0, p3}, Lu1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lu1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu1l;->m:I

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p1, v0, Lu1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object p1, v0, Lu1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    iget-object p1, v0, Lu1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, v0, Lu1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object p1, v0, Lu1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object p1, v0, Lu1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-nez p3, :cond_1

    const/4 p3, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lx0l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    :goto_1
    packed-switch p3, :pswitch_data_1

    :pswitch_7
    sget-object p0, Lv6e;->a:Lv6e;

    goto/16 :goto_e

    :pswitch_8
    iput-object p1, v0, Lu1l;->j:Lg3l;

    const/4 p3, 0x5

    iput p3, v0, Lu1l;->m:I

    invoke-static {p0, p1, p2, v0}, Lx1l;->B(Lx1l;Lg3l;Lqjl;Lu1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static {v0}, Lx1l;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_9
    iput-object p1, v0, Lu1l;->j:Lg3l;

    const/4 p3, 0x2

    iput p3, v0, Lu1l;->m:I

    invoke-static {p0, p1, p2, v0}, Lx1l;->B(Lx1l;Lg3l;Lqjl;Lu1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Track;->A:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_a
    iput-object p1, v0, Lu1l;->j:Lg3l;

    const/4 p3, 0x1

    iput p3, v0, Lu1l;->m:I

    invoke-static {p0, p1, p2, v0}, Lx1l;->B(Lx1l;Lg3l;Lqjl;Lu1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Track;->A:Z

    if-eqz v1, :cond_7

    invoke-static {v0}, Lx1l;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_b
    iput-object p1, v0, Lu1l;->j:Lg3l;

    const/4 p3, 0x4

    iput p3, v0, Lu1l;->m:I

    invoke-static {p0, p1, p2, v0}, Lx1l;->B(Lx1l;Lg3l;Lqjl;Lu1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_c

    :cond_8
    :goto_8
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static {v0}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_c
    iput-object p1, v0, Lu1l;->j:Lg3l;

    const/4 p3, 0x3

    iput p3, v0, Lu1l;->m:I

    invoke-static {p0, p1, p2, v0}, Lx1l;->B(Lx1l;Lg3l;Lqjl;Lu1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_c

    :cond_a
    :goto_a
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static {v0}, Lx1l;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_d
    iput-object p1, v0, Lu1l;->j:Lg3l;

    const/4 p3, 0x6

    iput p3, v0, Lu1l;->m:I

    invoke-static {p0, p1, p2, v0}, Lx1l;->B(Lx1l;Lg3l;Lqjl;Lu1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_c

    :goto_c
    return-object v1

    :cond_c
    :goto_d
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    :cond_d
    :goto_e
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/high16 p3, 0x7cf70000

    const/high16 p3, 0x61b90000

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_e
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_d
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final C(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p3, Lv1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv1l;

    iget v1, v0, Lv1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv1l;

    invoke-direct {v0, p0, p3}, Lv1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lv1l;->k:Ljava/lang/Object;

    const/16 v1, 0x7941

    ushr-int/lit8 v1, v1, 0x13

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x1f

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv1l;->m:I

    const/4 v3, 0x3

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lv1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lv1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const/4 v2, -0x1

    if-nez p3, :cond_5

    move p3, v2

    goto :goto_1

    :cond_5
    sget-object v7, Lx0l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v7, p3

    :goto_1
    if-eq p3, v2, :cond_e

    const/4 v2, 0x4

    if-eq p3, v2, :cond_9

    if-eq p3, v6, :cond_e

    if-eq p3, v5, :cond_6

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_6
    iput-object p1, v0, Lv1l;->j:Lg3l;

    iput v5, v0, Lv1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->s(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->f(Lru/yandex/music/data/audio/Track;Lpxy;)Lnxy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object p0

    :cond_9
    iput-object p1, v0, Lv1l;->j:Lg3l;

    iput v6, v0, Lv1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->s(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Track;->A:Z

    if-eqz v1, :cond_b

    invoke-static {v0}, Lx1l;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_6
    if-ge v0, p3, :cond_d

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v2

    invoke-static {v1, v2}, Ler8;->f(Lru/yandex/music/data/audio/Track;Lpxy;)Lnxy;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    return-object p2

    :cond_e
    iput-object p1, v0, Lv1l;->j:Lg3l;

    iput v3, v0, Lv1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->s(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    :goto_8
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    return-object p0
.end method

.method public final D(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lw1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw1l;

    iget v1, v0, Lw1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw1l;

    invoke-direct {v0, p0, p3}, Lw1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lw1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lw1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lw1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x7845

    rsub-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->a:Lovy;

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->q:Lovy;

    if-eq p3, v2, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lw1l;->j:Lg3l;

    iput v3, v0, Lw1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->u(Ljava/lang/String;Lqjl;Lw1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/VideoClip;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->h(Lru/yandex/music/data/audio/VideoClip;Lpxy;)Lsxy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final a()Lc2l;
    .locals 0

    iget-object p0, p0, Lx1l;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2l;

    return-object p0
.end method

.method public final d(Lg3l;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ly0l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly0l;

    iget v1, v0, Ly0l;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0l;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly0l;

    invoke-direct {v0, p0, p2}, Ly0l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ly0l;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly0l;->l:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_7
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_9
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_a
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_b
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_c
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_d
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_e
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_f
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_10
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_11
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_12
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_13
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_14
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_15
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_16
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_17
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    const/16 p2, 0x1596

    new-instance p2, Lgow;

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lg3l;->b()Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    move-result-object v4

    invoke-static {v4}, Ler8;->b(Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;)Liuy;

    move-result-object v4

    invoke-direct {p2, v2, v4}, Lgow;-><init>(Ljava/lang/String;Liuy;)V

    new-instance v2, Lqjl;

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lg3l;->a()Luty;

    move-result-object v5

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object v6

    invoke-direct {v2, v4, p2, v5, v6}, Lqjl;-><init>(Ljava/lang/String;Lgow;Luty;Lovy;)V

    invoke-virtual {p2}, Lgow;->r()Liuy;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v4, 0x1

    packed-switch p2, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    return-object v3

    :pswitch_18
    const/16 p2, 0x17

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->D(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_17

    :cond_1
    :goto_1
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_19
    const/4 p2, 0x3

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->h(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_17

    :cond_2
    :goto_2
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_1a
    const/4 p2, 0x2

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->w(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto/16 :goto_17

    :cond_3
    :goto_3
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_1b
    const/16 p2, 0x14

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->q(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_17

    :cond_4
    :goto_4
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_1c
    const/16 p2, 0x15

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->p(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_17

    :cond_5
    :goto_5
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_1d
    const/16 p2, 0x16

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->r(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_17

    :cond_6
    :goto_6
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_1e
    const/16 p2, 0x13

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->o(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_17

    :cond_7
    :goto_7
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_1f
    const/16 p2, 0x11

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->g(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_17

    :cond_8
    :goto_8
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_20
    const/16 p2, 0x10

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->v(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto/16 :goto_17

    :cond_9
    :goto_9
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_21
    const/16 p2, 0x12

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->n(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto/16 :goto_17

    :cond_a
    :goto_a
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_22
    const/16 p2, 0xf

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->m(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto/16 :goto_17

    :cond_b
    :goto_b
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_23
    const/16 p2, 0xe

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->l(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto/16 :goto_17

    :cond_c
    :goto_c
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_24
    iput v4, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->j(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto/16 :goto_17

    :cond_d
    :goto_d
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_25
    const/16 p2, 0xd

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->u(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_e

    goto/16 :goto_17

    :cond_e
    :goto_e
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_26
    const/16 p2, 0xc

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->f(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_f

    goto/16 :goto_17

    :cond_f
    :goto_f
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_27
    const/16 p2, 0xb

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->e(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_10

    goto/16 :goto_17

    :cond_10
    :goto_10
    check-cast p2, Ljava/util/List;

    goto/16 :goto_19

    :pswitch_28
    const/4 p2, 0x4

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->k(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_11

    goto :goto_17

    :cond_11
    :goto_11
    check-cast p2, Ljava/util/List;

    goto :goto_19

    :pswitch_29
    const/16 p2, 0x9

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->y(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto :goto_17

    :cond_12
    :goto_12
    check-cast p2, Ljava/util/List;

    goto :goto_19

    :pswitch_2a
    const/16 p2, 0x8

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->C(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_13

    goto :goto_17

    :cond_13
    :goto_13
    check-cast p2, Ljava/util/List;

    goto :goto_19

    :pswitch_2b
    const/16 p2, 0xa

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->x(Lg3l;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_14

    goto :goto_17

    :cond_14
    :goto_14
    check-cast p2, Ljava/util/List;

    goto :goto_19

    :pswitch_2c
    const/4 p2, 0x6

    iput p2, v0, Ly0l;->l:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v2, v0}, Lx1l;->s(Lg3l;ZLqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_15

    goto :goto_17

    :cond_15
    :goto_15
    check-cast p2, Ljava/util/List;

    goto :goto_19

    :pswitch_2d
    const/4 p2, 0x7

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v2, v0}, Lx1l;->A(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_16

    goto :goto_17

    :cond_16
    :goto_16
    check-cast p2, Ljava/util/List;

    goto :goto_19

    :pswitch_2e
    const/4 p2, 0x5

    iput p2, v0, Ly0l;->l:I

    invoke-virtual {p0, p1, v4, v2, v0}, Lx1l;->s(Lg3l;ZLqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_17

    :goto_17
    return-object v1

    :cond_17
    :goto_18
    check-cast p2, Ljava/util/List;

    goto :goto_19

    :pswitch_2f
    sget-object p2, Lv6e;->a:Lv6e;

    :goto_19
    new-instance p0, Lh3l;

    invoke-direct {p0, p2}, Lh3l;-><init>(Ljava/util/List;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2f
    .end packed-switch
.end method

.method public final e(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lz0l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz0l;

    iget v1, v0, Lz0l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz0l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz0l;

    invoke-direct {v0, p0, p3}, Lz0l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lz0l;->k:Ljava/lang/Object;

    const v1, 0x248be643

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz0l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lz0l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->a:Lovy;

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->e:Lovy;

    if-eq p3, v2, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lz0l;->j:Lg3l;

    iput v3, v0, Lz0l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->a(Ljava/lang/String;Lqjl;Lz0l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Album;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->a(Lru/yandex/music/data/audio/Album;Lpxy;)Lqwy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final f(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, La1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La1l;

    iget v1, v0, La1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, La1l;

    invoke-direct {v0, p0, p3}, La1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, La1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La1l;->m:I

    const/high16 v3, 0x37880000

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->a:Lovy;

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->f:Lovy;

    if-eq p3, v2, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, La1l;->j:Lg3l;

    iput v3, v0, La1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->b(Ljava/lang/String;Lqjl;La1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Artist;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->c(Lru/yandex/music/data/audio/Artist;Lpxy;)Lrwy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final g(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lb1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb1l;

    iget v1, v0, Lb1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb1l;

    invoke-direct {v0, p0, p3}, Lb1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lb1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lb1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const/4 v2, -0x1

    if-nez p3, :cond_3

    move p3, v2

    goto :goto_1

    :cond_3
    sget-object v4, Lx0l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v4, p3

    :goto_1
    if-eq p3, v2, :cond_4

    if-eq p3, v3, :cond_4

    const/4 v2, 0x3

    if-eq p3, v2, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lb1l;->j:Lg3l;

    iput v3, v0, Lb1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->c(Ljava/lang/String;Lqjl;Lb1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    :goto_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/high16 p3, 0x676d0000

    shl-int/lit8 p3, p3, 0xb

    nop

    const/high16 p3, 0x52dd0000

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p2
.end method

.method public final h(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lc1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc1l;

    iget v1, v0, Lc1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc1l;

    invoke-direct {v0, p0, p3}, Lc1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lc1l;->k:Ljava/lang/Object;

    const/high16 v1, 0x7e450000

    rsub-int/lit8 v1, v1, 0x15

    neg-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lc1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lc1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const/4 v2, -0x1

    if-nez p3, :cond_3

    move p3, v2

    goto :goto_1

    :cond_3
    sget-object v4, Lx0l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v4, p3

    :goto_1
    if-eq p3, v2, :cond_4

    if-eq p3, v3, :cond_4

    const/4 v2, 0x3

    if-eq p3, v2, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lc1l;->j:Lg3l;

    iput v3, v0, Lc1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->d(Ljava/lang/String;Lqjl;Lc1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    :goto_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf3l;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->e(Lf3l;Lpxy;)Ltxy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p2
.end method

.method public final i(Lh7o;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ld1l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld1l;

    iget v1, v0, Ld1l;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld1l;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld1l;

    invoke-direct {v0, p0, p2}, Ld1l;-><init>(Lx1l;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ld1l;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Ld1l;->l:I

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x1d

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object v1

    move p0, v2

    invoke-virtual {p1}, Lh7o;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lh7o;->d()Lgow;

    move-result-object v3

    invoke-virtual {p1}, Lh7o;->b()Lovy;

    move-result-object v4

    new-instance v5, Lqjl;

    invoke-virtual {p1}, Lh7o;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lh7o;->d()Lgow;

    move-result-object v7

    invoke-virtual {p1}, Lh7o;->a()Luty;

    move-result-object v8

    invoke-virtual {p1}, Lh7o;->b()Lovy;

    move-result-object p1

    invoke-direct {v5, p2, v7, v8, p1}, Lqjl;-><init>(Ljava/lang/String;Lgow;Luty;Lovy;)V

    iput p0, v6, Ld1l;->l:I

    invoke-virtual/range {v1 .. v6}, Lc2l;->e(Ljava/lang/String;Lgow;Lovy;Lqjl;Ld1l;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf3l;

    sget-object v0, Lpxy;->c:Lpxy;

    invoke-static {p2, v0}, Ler8;->e(Lf3l;Lpxy;)Ltxy;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p1, Lh3l;

    invoke-direct {p1, p0}, Lh3l;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final j(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Le1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le1l;

    iget v1, v0, Le1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Le1l;

    invoke-direct {v0, p0, p3}, Le1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Le1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Le1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object v2

    iput-object p1, v0, Le1l;->j:Lg3l;

    iput v3, v0, Le1l;->m:I

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->f(Ljava/lang/String;Lovy;Lqjl;Le1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    const p0, 0x48e0a7e7

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf3l;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->e(Lf3l;Lpxy;)Ltxy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final k(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Lf1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf1l;

    iget v1, v0, Lf1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf1l;->m:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lf1l;

    invoke-direct {v0, p0, p3}, Lf1l;-><init>(Lx1l;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lf1l;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lf1l;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lf1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x41bf

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object v1

    move p0, v2

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object v4

    iput-object p1, v6, Lf1l;->j:Lg3l;

    iput p0, v6, Lf1l;->m:I

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lc2l;->g(Ljava/lang/String;Ljava/lang/String;Lovy;Lqjl;Lf1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf3l;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->e(Lf3l;Lpxy;)Ltxy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object p0
.end method

.method public final l(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lg1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lg1l;

    iget v1, v0, Lg1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg1l;

    invoke-direct {v0, p0, p3}, Lg1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lg1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lg1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lg1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->a:Lovy;

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->l:Lovy;

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const v2, 0x3a4468d0

    and-int/lit8 v2, v2, 0xf

    nop

    not-int v2, v2

    const/4 v2, 0x0

    sget-object v2, Lovy;->g:Lovy;

    if-eq p3, v2, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lg1l;->j:Lg3l;

    iput v3, v0, Lg1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->h(Ljava/lang/String;Lqjl;Lg1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Lpxy;)Lmxy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final m(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Lh1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh1l;

    iget v1, v0, Lh1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1l;

    invoke-direct {v0, p0, p3}, Lh1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lh1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lh1l;->m:I

    const/4 v3, 0x5

    shl-int/lit8 v3, v3, 0x30

    move v3, v3

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lh1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lh1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lh1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, v0, Lh1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-nez p3, :cond_6

    const/4 p3, -0x1

    goto :goto_1

    :cond_6
    sget-object v2, Lx0l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v2, p3

    :goto_1
    packed-switch p3, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lv6e;->a:Lv6e;

    goto/16 :goto_a

    :pswitch_1
    iput-object p1, v0, Lh1l;->j:Lg3l;

    iput v4, v0, Lh1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->i(Ljava/lang/String;Lqjl;Lh1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static {v0}, Lx1l;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    iput-object p1, v0, Lh1l;->j:Lg3l;

    iput v5, v0, Lh1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->i(Ljava/lang/String;Lqjl;Lh1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_8

    :cond_9
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static {v0}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_3
    iput-object p1, v0, Lh1l;->j:Lg3l;

    iput v6, v0, Lh1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->i(Ljava/lang/String;Lqjl;Lh1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static {v0}, Lx1l;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_4
    iput-object p1, v0, Lh1l;->j:Lg3l;

    iput v3, v0, Lh1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->i(Ljava/lang/String;Lqjl;Lh1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    :goto_9
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    :cond_e
    :goto_a
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    return-object p2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final n(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Li1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li1l;

    iget v1, v0, Li1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Li1l;

    invoke-direct {v0, p0, p3}, Li1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Li1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Li1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x1ff

    rsub-int p0, p0, 0x7a33

    move p0, p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->a:Lovy;

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->d:Lovy;

    if-eq p3, v2, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Li1l;->j:Lg3l;

    iput v3, v0, Li1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->j(Ljava/lang/String;Lqjl;Li1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final o(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lj1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj1l;

    iget v1, v0, Lj1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1l;

    invoke-direct {v0, p0, p3}, Lj1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lj1l;->k:Ljava/lang/Object;

    const/16 v1, 0x61bb

    shl-int/lit8 v1, v1, 0x1f

    const/16 v1, 0xb2b

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lj1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object v2

    iput-object p1, v0, Lj1l;->j:Lg3l;

    iput v3, v0, Lj1l;->m:I

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->k(Ljava/lang/String;Lovy;Lqjl;Lj1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Album;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->a(Lru/yandex/music/data/audio/Album;Lpxy;)Lqwy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final p(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lk1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk1l;

    iget v1, v0, Lk1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1l;

    invoke-direct {v0, p0, p3}, Lk1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lk1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lk1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->a:Lovy;

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->i:Lovy;

    if-eq p3, v2, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lk1l;->j:Lg3l;

    iput v3, v0, Lk1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->l(Ljava/lang/String;Lqjl;Lk1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    const/16 p0, 0x344a

    rsub-int/lit8 p0, p0, 0x31

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Album;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->a(Lru/yandex/music/data/audio/Album;Lpxy;)Lqwy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final q(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Ll1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll1l;

    iget v1, v0, Ll1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll1l;

    invoke-direct {v0, p0, p3}, Ll1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ll1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ll1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object v2

    iput-object p1, v0, Ll1l;->j:Lg3l;

    iput v3, v0, Ll1l;->m:I

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->m(Ljava/lang/String;Lovy;Lqjl;Ll1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    const/16 p0, 0x631f

    and-int/lit8 p0, p0, 0x78

    or-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x76

    const/16 p0, 0xd46

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Album;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->a(Lru/yandex/music/data/audio/Album;Lpxy;)Lqwy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method public final r(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lm1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lm1l;

    iget v1, v0, Lm1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1l;

    invoke-direct {v0, p0, p3}, Lm1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lm1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm1l;->m:I

    const/high16 v3, 0x5ed80000

    and-int/lit8 v3, v3, 0x2e

    shl-int/lit8 v3, v3, 0x23

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lm1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->a:Lovy;

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->h:Lovy;

    if-eq p3, v2, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lm1l;->j:Lg3l;

    iput v3, v0, Lm1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->n(Ljava/lang/String;Lqjl;Lm1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Album;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->a(Lru/yandex/music/data/audio/Album;Lpxy;)Lqwy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final s(Lg3l;ZLqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p4, Ln1l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ln1l;

    iget v1, v0, Ln1l;->m:I

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x54

    xor-int/lit8 v2, v2, 0x65

    and-int/lit16 v2, v2, 0xe7b

    const/4 v2, 0x1

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln1l;

    invoke-direct {v0, p0, p4}, Ln1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ln1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ln1l;->m:I

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p1, v0, Ln1l;->j:Lg3l;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object p1, v0, Ln1l;->j:Lg3l;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_2
    iget-object p1, v0, Ln1l;->j:Lg3l;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object p1, v0, Ln1l;->j:Lg3l;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object p1, v0, Ln1l;->j:Lg3l;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object p1, v0, Ln1l;->j:Lg3l;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p4

    if-nez p4, :cond_1

    const/4 p4, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lx0l;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v2, p4

    :goto_1
    packed-switch p4, :pswitch_data_1

    :pswitch_7
    sget-object p0, Lv6e;->a:Lv6e;

    goto/16 :goto_e

    :pswitch_8
    iput-object p1, v0, Ln1l;->j:Lg3l;

    const/4 p4, 0x5

    iput p4, v0, Ln1l;->m:I

    invoke-static {p0, p1, p2, p3, v0}, Lx1l;->t(Lx1l;Lg3l;ZLqjl;Ln1l;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_2
    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lru/yandex/music/data/audio/Track;

    invoke-static {p4}, Lx1l;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p4}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_9
    iput-object p1, v0, Ln1l;->j:Lg3l;

    const/4 p4, 0x2

    iput p4, v0, Ln1l;->m:I

    invoke-static {p0, p1, p2, p3, v0}, Lx1l;->t(Lx1l;Lg3l;ZLqjl;Ln1l;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_4
    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lru/yandex/music/data/audio/Track;

    iget-boolean v0, p4, Lru/yandex/music/data/audio/Track;->A:Z

    if-eqz v0, :cond_5

    invoke-static {p4}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_a
    iput-object p1, v0, Ln1l;->j:Lg3l;

    const/4 p4, 0x1

    iput p4, v0, Ln1l;->m:I

    invoke-static {p0, p1, p2, p3, v0}, Lx1l;->t(Lx1l;Lg3l;ZLqjl;Ln1l;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_6
    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lru/yandex/music/data/audio/Track;

    iget-boolean v0, p4, Lru/yandex/music/data/audio/Track;->A:Z

    if-eqz v0, :cond_7

    invoke-static {p4}, Lx1l;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_b
    iput-object p1, v0, Ln1l;->j:Lg3l;

    const/4 p4, 0x4

    iput p4, v0, Ln1l;->m:I

    invoke-static {p0, p1, p2, p3, v0}, Lx1l;->t(Lx1l;Lg3l;ZLqjl;Ln1l;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_c

    :cond_8
    :goto_8
    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lru/yandex/music/data/audio/Track;

    invoke-static {p4}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_c
    iput-object p1, v0, Ln1l;->j:Lg3l;

    const/4 p4, 0x3

    iput p4, v0, Ln1l;->m:I

    invoke-static {p0, p1, p2, p3, v0}, Lx1l;->t(Lx1l;Lg3l;ZLqjl;Ln1l;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_c

    :cond_a
    :goto_a
    check-cast p4, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lru/yandex/music/data/audio/Track;

    invoke-static {p4}, Lx1l;->c(Lru/yandex/music/data/audio/Track;)Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_d
    iput-object p1, v0, Ln1l;->j:Lg3l;

    const/4 p4, 0x6

    iput p4, v0, Ln1l;->m:I

    invoke-static {p0, p1, p2, p3, v0}, Lx1l;->t(Lx1l;Lg3l;ZLqjl;Ln1l;)Ljava/io/Serializable;

    move-result-object p4

    if-ne p4, v1, :cond_c

    :goto_c
    return-object v1

    :cond_c
    :goto_d
    move-object p0, p4

    check-cast p0, Ljava/util/List;

    :cond_d
    :goto_e
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object p4

    invoke-static {p3, p4}, Ler8;->g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_e
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_d
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final u(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p3, Lo1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo1l;

    iget v1, v0, Lo1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1l;

    invoke-direct {v0, p0, p3}, Lo1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lo1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lo1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const/4 v2, 0x0

    sget-object v2, Lovy;->a:Lovy;

    if-eq p3, v2, :cond_3

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->g:Lovy;

    if-eq p3, v2, :cond_3

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lo1l;->j:Lg3l;

    iput v3, v0, Lo1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->p(Ljava/lang/String;Lqjl;Lo1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Lpxy;)Lmxy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final v(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lp1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp1l;

    iget v1, v0, Lp1l;->m:I

    const/4 v2, 0x5

    neg-int v2, v2

    shl-int/lit8 v2, v2, 0x55

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp1l;

    invoke-direct {v0, p0, p3}, Lp1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lp1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lp1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lp1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const/4 v2, -0x1

    if-nez p3, :cond_3

    move p3, v2

    goto :goto_1

    :cond_3
    sget-object v4, Lx0l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v4, p3

    :goto_1
    if-eq p3, v2, :cond_4

    if-eq p3, v3, :cond_4

    const/4 v2, 0x2

    if-eq p3, v2, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lp1l;->j:Lg3l;

    iput v3, v0, Lp1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->q(Ljava/lang/String;Lqjl;Lp1l;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    :goto_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->f(Lru/yandex/music/data/audio/Track;Lpxy;)Lnxy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p2
.end method

.method public final w(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lq1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq1l;

    iget v1, v0, Lq1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq1l;

    invoke-direct {v0, p0, p3}, Lq1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lq1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lq1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lq1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x6

    not-int p0, p0

    and-int/lit16 p0, p0, 0x71b9

    xor-int/lit8 p0, p0, 0xa

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const/4 v2, -0x1

    if-nez p3, :cond_3

    move p3, v2

    goto :goto_1

    :cond_3
    sget-object v4, Lx0l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v4, p3

    :goto_1
    if-eq p3, v2, :cond_4

    if-eq p3, v3, :cond_4

    const/4 v2, 0x2

    if-eq p3, v2, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lq1l;->j:Lg3l;

    iput v3, v0, Lq1l;->m:I

    invoke-virtual {p0, p3, p2, v0}, Lc2l;->r(Ljava/lang/String;Lqjl;Lq1l;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    :goto_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lf3l;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->e(Lf3l;Lpxy;)Ltxy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p2
.end method

.method public final x(Lg3l;Lqjl;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lr1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr1l;

    iget v1, v0, Lr1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr1l;

    invoke-direct {v0, p0, p3}, Lr1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lr1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr1l;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->b()Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    move-result-object p3

    check-cast p3, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    invoke-virtual {p3}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->d()Lru/yandex/music/data/audio/Album;

    move-result-object p3

    iget-boolean p3, p3, Lru/yandex/music/data/audio/Album;->s:Z

    if-eqz p3, :cond_5

    iput-object v5, v0, Lr1l;->j:Lg3l;

    iput v4, v0, Lr1l;->m:I

    invoke-virtual {p0, p1, p2, v0}, Lx1l;->z(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const/high16 v2, 0x2930000

    const/4 v2, 0x6

    sget-object v2, Lovy;->a:Lovy;

    if-eq p3, v2, :cond_6

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    sget-object v2, Lovy;->d:Lovy;

    if-eq p3, v2, :cond_6

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lr1l;->j:Lg3l;

    iput v3, v0, Lr1l;->m:I

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->s(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object p0
.end method

.method public final y(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p3, Ls1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls1l;

    iget v1, v0, Ls1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls1l;

    invoke-direct {v0, p0, p3}, Ls1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ls1l;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ls1l;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ls1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Ls1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Ls1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const/4 v2, -0x1

    if-nez p3, :cond_5

    move p3, v2

    goto :goto_1

    :cond_5
    sget-object v6, Lx0l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v6, p3

    :goto_1
    if-eq p3, v2, :cond_c

    if-eq p3, v5, :cond_c

    if-eq p3, v4, :cond_9

    const/4 v2, 0x5

    if-eq p3, v2, :cond_6

    sget-object p0, Lv6e;->a:Lv6e;

    goto/16 :goto_8

    :cond_6
    iput-object p1, v0, Ls1l;->j:Lg3l;

    iput v5, v0, Ls1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->s(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    iget-boolean v1, v0, Lru/yandex/music/data/audio/Track;->A:Z

    if-eqz v1, :cond_8

    invoke-static {v0}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object p1, v0, Ls1l;->j:Lg3l;

    iput v3, v0, Ls1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->s(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast p3, Ljava/lang/Iterable;

    const/16 p0, 0x259

    const/high16 p0, 0x25d60000

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lru/yandex/music/data/audio/Track;

    invoke-static {v0}, Lx1l;->b(Lru/yandex/music/data/audio/Track;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object p1, v0, Ls1l;->j:Lg3l;

    iput v4, v0, Ls1l;->m:I

    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->s(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_6
    return-object v1

    :cond_d
    :goto_7
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    :cond_e
    :goto_8
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    return-object p2
.end method

.method public final z(Lg3l;Lqjl;Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, Lt1l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt1l;

    iget v1, v0, Lt1l;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt1l;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt1l;

    invoke-direct {v0, p0, p3}, Lt1l;-><init>(Lx1l;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lt1l;->k:Ljava/lang/Object;

    const/16 v1, 0x4950

    rsub-int v1, v1, 0x2274

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt1l;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lt1l;->j:Lg3l;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lg3l;->c()Lovy;

    move-result-object p3

    const/4 v2, -0x1

    if-nez p3, :cond_3

    move p3, v2

    goto :goto_1

    :cond_3
    sget-object v4, Lx0l;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v4, p3

    :goto_1
    if-eq p3, v2, :cond_4

    if-eq p3, v3, :cond_4

    const/4 v2, 0x6

    if-eq p3, v2, :cond_4

    const/4 v2, 0x7

    if-eq p3, v2, :cond_4

    sget-object p0, Lv6e;->a:Lv6e;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lx1l;->a()Lc2l;

    move-result-object p0

    invoke-virtual {p1}, Lg3l;->e()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lg3l;->f()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lt1l;->j:Lg3l;

    iput v3, v0, Lt1l;->m:I

    invoke-virtual {p0, p3, v2, p2, v0}, Lc2l;->s(Ljava/lang/String;Ljava/lang/String;Lqjl;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object p0, p3

    check-cast p0, Ljava/util/List;

    :goto_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/yandex/music/data/audio/Track;

    invoke-static {p1}, Lx1l;->E(Lg3l;)Lpxy;

    move-result-object v0

    invoke-static {p3, v0}, Ler8;->g(Lru/yandex/music/data/audio/Track;Lpxy;)Lqxy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-object p2
.end method
