.class public final synthetic La6p;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqcq;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqcq;ILjava/util/ArrayList;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p5, p0, La6p;->a:I

    iput-object p1, p0, La6p;->b:Lqcq;

    iput p2, p0, La6p;->c:I

    iput-object p3, p0, La6p;->d:Ljava/util/ArrayList;

    iput-object p4, p0, La6p;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, La6p;->a:I

    const/4 v2, 0x0

    sget-object v3, Lvqn;->a:Lvqn;

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, La6p;->e:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, La6p;->d:Ljava/util/ArrayList;

    iget v9, v0, La6p;->c:I

    iget-object v0, v0, La6p;->b:Lqcq;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v10, p2

    check-cast v10, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-eq v1, v4, :cond_0

    move v6, v5

    :cond_0
    and-int/lit8 v1, v11, 0x1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    const-string v1, "collection_non_music_tracks_block_header"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    invoke-static {v9, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    move-object v15, v7

    goto :goto_0

    :cond_1
    move-object v15, v2

    :goto_0
    const/16 v21, 0x0

    const/16 v22, 0x1ec

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v22}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    goto :goto_1

    :cond_2
    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v10, p2

    check-cast v10, Lak7;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-eq v1, v4, :cond_3

    move v6, v5

    :cond_3
    and-int/lit8 v1, v11, 0x1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v1, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v0}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v0

    const-string v1, "collection_non_music_albums_block_header"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    invoke-static {v9, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_4

    move-object v15, v7

    goto :goto_2

    :cond_4
    move-object v15, v2

    :goto_2
    const/16 v21, 0x0

    const/16 v22, 0x1ec

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x688f

    shl-int/lit8 v16, v16, 0x24

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v22}, Lpi90;->j(Ljava/lang/String;Lyqn;Ljava/lang/String;Lmcq;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lak7;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v20}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
