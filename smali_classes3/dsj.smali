.class public final Ldsj;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Lan20;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    iput p1, p0, Ldsj;->a:I

    const/high16 v0, 0x68550000

    and-int/lit16 v0, v0, 0x60de

    not-int v0, v0

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ldsj;->b:Z

    const-class p1, Lk0m;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldsj;->c:Lan20;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ldsj;->b:Z

    const-class p1, Ler50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldsj;->c:Lan20;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;
    .locals 10

    iget v0, p0, Ldsj;->a:I

    const/16 v1, 0xa

    iget-object v2, p0, Ldsj;->c:Lan20;

    iget-boolean v3, p0, Ldsj;->b:Z

    const/16 v4, 0x5a0d

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p3, Lky50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lky50;

    iget v8, v0, Lky50;->l:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lky50;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lky50;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lky50;-><init>(Ldsj;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lky50;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v5, v0, Lky50;->l:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v3, :cond_3

    sget-object v7, Lv6e;->a:Lv6e;

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler50;

    iput v6, v0, Lky50;->l:I

    sget-object v2, Lfek;->a:Lfek;

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast p0, Lqr50;

    invoke-virtual {p0, p1, p2, v2, v0}, Lqr50;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    move-object v7, p3

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/VideoClip;

    iget-object p3, p2, Lru/yandex/music/data/audio/VideoClip;->m:Ljava/util/Date;

    if-eqz p3, :cond_5

    invoke-static {p3}, Lar9;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    goto :goto_3

    :cond_5
    move-object p3, v7

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v7, p1

    :goto_4
    return-object v7

    :pswitch_0
    instance-of v0, p3, Lcsj;

    if-eqz v0, :cond_7

    move-object v0, p3

    check-cast v0, Lcsj;

    iget v8, v0, Lcsj;->m:I

    and-int v9, v8, v5

    if-eqz v9, :cond_7

    sub-int/2addr v8, v5

    iput v8, v0, Lcsj;->m:I

    goto :goto_5

    :cond_7
    new-instance v0, Lcsj;

    check-cast p3, Lbn8;

    invoke-direct {v0, p0, p3}, Lcsj;-><init>(Ldsj;Lbn8;)V

    :goto_5
    iget-object p0, v0, Lcsj;->k:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v5, v0, Lcsj;->m:I

    const/4 v8, 0x2

    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_9

    if-ne v5, v8, :cond_8

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    iget-object p2, v0, Lcsj;->j:Ljava/lang/String;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0m;

    iput-object p2, v0, Lcsj;->j:Ljava/lang/String;

    iput v6, v0, Lcsj;->m:I

    invoke-virtual {p0, p1, v0}, Ld1r;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    check-cast p0, Lcom/yandex/music/databases/main/MainDatabase;

    invoke-virtual {p0}, Lcom/yandex/music/databases/main/MainDatabase;->Q()Ls740;

    move-result-object p0

    new-instance p1, Lpf20;

    const-string v2, "track_mview"

    invoke-direct {p1, v2}, Lpf20;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "liked = 1 AND (name_surrogate LIKE ? OR artist_name_surrogate LIKE ?)AND track_for_kids = 1 "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_c

    const-string v3, " AND is_permanent = 1 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    sget-object v3, Lhrh;->e:Lan20;

    invoke-static {}, Lcnv;->s()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, " AND (  (playlist_original_ids != \'-15\' )  OR (playlist_original_ids IS NULL) OR (is_permanent = 1) ) "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ltrn;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p2, p2}, [Ljava/lang/String;

    move-result-object p2

    iput-object v2, p1, Lpf20;->d:Ljava/lang/String;

    iput-object p2, p1, Lpf20;->e:[Ljava/lang/Object;

    const-string p2, "timestamp DESC, position ASC"

    iput-object p2, p1, Lpf20;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lpf20;->b()Lfvy;

    move-result-object p1

    iput-object v7, v0, Lcsj;->j:Ljava/lang/String;

    iput v8, v0, Lcsj;->m:I

    invoke-virtual {p0, p1, v0}, Ls740;->b(Lfvy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_e

    :goto_7
    move-object v7, p3

    goto :goto_a

    :cond_e
    :goto_8
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp740;

    iget-object p2, p1, Lp740;->i:Ljava/lang/String;

    invoke-static {p1}, Ln740;->b(Lp740;)Lru/yandex/music/data/audio/Track;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    :goto_a
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
