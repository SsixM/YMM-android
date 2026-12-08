.class public final Lkhd;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltzf;

.field public final synthetic c:Lohd;


# direct methods
.method public synthetic constructor <init>(Ltzf;Lohd;I)V
    .locals 0

    iput p3, p0, Lkhd;->a:I

    iput-object p1, p0, Lkhd;->b:Ltzf;

    iput-object p2, p0, Lkhd;->c:Lohd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lkhd;->a:I

    const/4 v3, 0x0

    const/16 v4, 0xa

    iget-object v5, v0, Lkhd;->b:Ltzf;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    iget-object v9, v0, Lkhd;->c:Lohd;

    const/4 v10, 0x4

    ushr-int/lit8 v10, v10, 0x1f

    mul-int/lit8 v10, v10, 0x2a

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lnhd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnhd;

    iget v11, v2, Lnhd;->k:I

    and-int v12, v11, v8

    if-eqz v12, :cond_0

    sub-int/2addr v11, v8

    iput v11, v2, Lnhd;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnhd;

    invoke-direct {v2, v0, v1}, Lnhd;-><init>(Lkhd;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lnhd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v8, v2, Lnhd;->k:I

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwed;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lzgd;

    iget-object v7, v4, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v12, v7, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {v7}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v13

    sget-object v14, Llz8;->e:Llz8;

    const/4 v15, 0x0

    iget-wide v7, v4, Lwed;->b:J

    move-wide/from16 v16, v7

    invoke-direct/range {v11 .. v17}, Lzgd;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v0, v10, [Ljava/util/List;

    aput-object v6, v0, v3

    invoke-static {v9, v0}, Lohd;->a(Lohd;[Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput v10, v2, Lnhd;->k:I

    invoke-interface {v5, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    move-object v6, v1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    instance-of v2, v1, Ljhd;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljhd;

    iget v11, v2, Ljhd;->k:I

    and-int v12, v11, v8

    if-eqz v12, :cond_5

    sub-int/2addr v11, v8

    iput v11, v2, Ljhd;->k:I

    goto :goto_4

    :cond_5
    new-instance v2, Ljhd;

    invoke-direct {v2, v0, v1}, Ljhd;-><init>(Lkhd;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v0, v2, Ljhd;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v8, v2, Ljhd;->k:I

    if-eqz v8, :cond_7

    if-ne v8, v10, :cond_6

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v7}, Lc;->r(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxad;

    invoke-static {v9, v4}, Lohd;->b(Lohd;Lxad;)Lzgd;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-array v0, v10, [Ljava/util/List;

    aput-object v6, v0, v3

    invoke-static {v9, v0}, Lohd;->a(Lohd;[Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput v10, v2, Ljhd;->k:I

    invoke-interface {v5, v0, v2}, Ltzf;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    move-object v6, v1

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
