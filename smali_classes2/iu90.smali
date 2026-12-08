.class public final Liu90;
.super Ljava/lang/Object;

# interfaces
.implements Lzu90;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzu90;

.field public final synthetic c:Lru90;


# direct methods
.method public synthetic constructor <init>(Lru90;Lzu90;I)V
    .locals 0

    iput p3, p0, Liu90;->a:I

    iput-object p2, p0, Liu90;->b:Lzu90;

    iput-object p1, p0, Liu90;->c:Lru90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;JJJ)V
    .locals 8

    iget v0, p0, Liu90;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liu90;->b:Lzu90;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p7}, Lzu90;->b(Ljava/lang/String;JJJ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Liu90;->b:Lzu90;

    if-eqz v0, :cond_1

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lzu90;->b(Ljava/lang/String;JJJ)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 13

    iget v0, p0, Liu90;->a:I

    iget-object v1, p0, Liu90;->c:Lru90;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liu90;->b:Lzu90;

    if-eqz v0, :cond_2

    const/16 v0, 0x7d1

    move/from16 v6, p4

    if-ne v6, v0, :cond_1

    iget v2, v1, Lru90;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lru90;->a:Ly6l;

    iget-object v4, v3, Ly6l;->a:Ljava/lang/String;

    const/high16 v5, 0x1d170000

    mul-int/lit8 v5, v5, 0x1

    const-string v5, "Possibility of local queue out of sync with receiver queue. Refetching sequence number. Current Local Sequence Number = %d"

    invoke-virtual {v3, v5, v2}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lru90;->h:Lf400;

    iget-object v1, v1, Lf400;->b:Ljava/lang/Object;

    check-cast v1, Lhjx;

    iget-object v1, v1, Lhjx;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgjx;

    invoke-virtual {v2}, Lgjx;->n()V

    goto :goto_0

    :cond_0
    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    iget-object v3, p0, Liu90;->b:Lzu90;

    move-object v4, p1

    move-wide v5, p2

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-interface/range {v3 .. v12}, Lzu90;->h(Ljava/lang/String;JILjava/lang/Object;JJ)V

    :cond_2
    return-void

    :pswitch_0
    move/from16 v6, p4

    const/4 v0, 0x0

    iput-object v0, v1, Lru90;->g:Ljava/lang/Long;

    iget-object v2, p0, Liu90;->b:Lzu90;

    if-eqz v2, :cond_3

    move-object v3, p1

    move-wide v4, p2

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-interface/range {v2 .. v11}, Lzu90;->h(Ljava/lang/String;JILjava/lang/Object;JJ)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
