.class public final synthetic Ls520;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    const v0, 0x716b1ba8

    nop

    rsub-int v0, v0, 0x76da

    const/4 v0, 0x1

    iput v0, p0, Ls520;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ls520;->d:Ljava/io/Serializable;

    iput-object p4, p0, Ls520;->e:Ljava/lang/Object;

    iput p1, p0, Ls520;->b:I

    iput p2, p0, Ls520;->c:I

    return-void
.end method

.method public synthetic constructor <init>([BIILt520;)V
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x757a

    const/4 v0, 0x0

    iput v0, p0, Ls520;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls520;->d:Ljava/io/Serializable;

    iput p2, p0, Ls520;->b:I

    iput p3, p0, Ls520;->c:I

    iput-object p4, p0, Ls520;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Ls520;->a:I

    iget v2, v0, Ls520;->c:I

    iget v3, v0, Ls520;->b:I

    iget-object v4, v0, Ls520;->e:Ljava/lang/Object;

    iget-object v0, v0, Ls520;->d:Ljava/io/Serializable;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v4, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lucy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Lucy;->t1(Ljava/lang/String;)Lady;

    move-result-object v1

    :try_start_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v7, v5

    :goto_0
    if-ge v6, v0, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v8, v8

    invoke-interface {v1, v7, v8, v9}, Lady;->bindLong(IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    add-int/2addr v3, v5

    int-to-long v4, v2

    invoke-interface {v1, v3, v4, v5}, Lady;->bindLong(IJ)V

    const-string v0, "video_clip_id"

    invoke-static {v1, v0}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v0

    const-string v2, "title"

    invoke-static {v1, v2}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v2

    const-string v3, "name_surrogate"

    invoke-static {v1, v3}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v3

    const-string v4, "playerId"

    invoke-static {v1, v4}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v4

    const-string v5, "thumbnail"

    invoke-static {v1, v5}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v5

    const-string v6, "previewUrl"

    invoke-static {v1, v6}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v6

    const-string v7, "duration"

    invoke-static {v1, v7}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v7

    const-string v8, "disclaimers"

    invoke-static {v1, v8}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v8

    const-string v9, "like_status"

    invoke-static {v1, v9}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v9

    const-string v10, "timestamp"

    invoke-static {v1, v10}, Lbsn;->p(Lady;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v1}, Lady;->z()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v1, v0}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v2}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v3}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1, v4}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v5}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v6}, Lady;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_1

    const/16 v19, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v6}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v19, v12

    :goto_2
    invoke-interface {v1, v7}, Lady;->getLong(I)J

    move-result-wide v20

    invoke-interface {v1, v8}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v9}, Lady;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_2

    move-object/from16 p0, v14

    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    move-object/from16 p0, v14

    invoke-interface {v1, v9}, Lady;->getLong(I)J

    move-result-wide v13

    long-to-int v12, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v23, v12

    :goto_3
    invoke-interface {v1, v10}, Lady;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v24, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v10}, Lady;->f1(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v24, v13

    :goto_4
    new-instance v13, Lrr50;

    move-object/from16 v14, p0

    invoke-direct/range {v13 .. v24}, Lrr50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    check-cast v0, [B

    check-cast v4, Lt520;

    move-object/from16 v1, p1

    check-cast v1, Ln2i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v3, v2}, Ltm9;->read([BII)I

    move-result v0

    const/high16 v1, 0x2d140000

    not-int v1, v1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    iget-wide v1, v4, Lt520;->f:J

    int-to-long v5, v0

    add-long/2addr v1, v5

    iput-wide v1, v4, Lt520;->f:J

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
