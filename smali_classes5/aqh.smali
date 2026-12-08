.class public final Laqh;
.super Ljava/lang/Object;

# interfaces
.implements Lrsk;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Laqh;->a:I

    iput-object p1, p0, Laqh;->c:Ljava/lang/Object;

    iput-object p2, p0, Laqh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzc8;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Laqh;->a:I

    const-string v3, "Unsupported state:"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lyc8;->a:Lyc8;

    sget-object v8, Lyc8;->c:Lyc8;

    sget-object v9, Lyc8;->e:Lyc8;

    sget-object v10, Lyc8;->d:Lyc8;

    iget-object v11, v0, Laqh;->b:Ljava/lang/Object;

    iget-object v0, v0, Laqh;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Locr;

    iget-object v2, v0, Locr;->g:Lk39;

    check-cast v11, Lo39;

    iget-object v12, v1, Lzc8;->a:Lyc8;

    if-ne v12, v9, :cond_0

    goto :goto_1

    :cond_0
    if-eq v12, v8, :cond_1

    if-ne v12, v10, :cond_2

    :cond_1
    invoke-virtual {v2}, Lk39;->V()V

    :cond_2
    iget-object v9, v0, Locr;->i:Lyc8;

    if-ne v9, v8, :cond_4

    if-ne v12, v7, :cond_3

    goto :goto_1

    :cond_3
    if-ne v12, v10, :cond_4

    invoke-virtual {v0}, Locr;->v()V

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_7

    if-eq v7, v5, :cond_6

    if-ne v7, v4, :cond_5

    new-instance v1, Ljcr;

    invoke-direct {v1, v0, v11}, Ljcr;-><init>(Locr;Lo39;)V

    goto :goto_0

    :cond_5
    invoke-static {v12, v3}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v3, Lncr;

    iget-object v1, v1, Lzc8;->b:Lpu10;

    invoke-static {v1}, Losk;->a(Lpu10;)Losk;

    move-result-object v1

    invoke-direct {v3, v1}, Lncr;-><init>(Losk;)V

    move-object v1, v3

    goto :goto_0

    :cond_7
    new-instance v1, Lncr;

    const/4 v3, 0x0

    invoke-static {v11, v3}, Losk;->b(Lo39;Lg8q;)Losk;

    move-result-object v3

    invoke-direct {v1, v3}, Lncr;-><init>(Losk;)V

    goto :goto_0

    :cond_8
    new-instance v1, Lncr;

    sget-object v3, Losk;->e:Losk;

    invoke-direct {v1, v3}, Lncr;-><init>(Losk;)V

    :goto_0
    iput-object v12, v0, Locr;->i:Lyc8;

    invoke-virtual {v2, v12, v1}, Lk39;->d0(Lyc8;Lqsk;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v0, Llcr;

    check-cast v11, Lo39;

    iget-object v2, v0, Llcr;->g:Lk39;

    iget-object v12, v1, Lzc8;->a:Lyc8;

    iget-object v13, v0, Llcr;->h:Ljava/util/HashMap;

    invoke-virtual {v11}, Lo39;->N()Lhie;

    move-result-object v14

    iget-object v14, v14, Lhie;->a:Ljava/util/List;

    const/4 v15, 0x7

    xor-int/lit16 v15, v15, 0x46bb

    const/4 v15, 0x5

    const/4 v15, 0x0

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/net/SocketAddress;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkcr;

    if-eqz v14, :cond_15

    iget-object v15, v14, Lkcr;->a:Lo39;

    if-eq v15, v11, :cond_9

    goto/16 :goto_3

    :cond_9
    if-ne v12, v9, :cond_a

    goto/16 :goto_3

    :cond_a
    if-ne v12, v10, :cond_b

    invoke-virtual {v2}, Lk39;->V()V

    :cond_b
    iput-object v12, v14, Lkcr;->b:Lyc8;

    iget-object v9, v0, Llcr;->j:Lyc8;

    if-eq v9, v8, :cond_c

    iget-object v9, v0, Llcr;->k:Lyc8;

    if-ne v9, v8, :cond_e

    :cond_c
    if-ne v12, v7, :cond_d

    goto/16 :goto_3

    :cond_d
    if-ne v12, v10, :cond_e

    invoke-virtual {v0}, Llcr;->v()V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_14

    if-eq v9, v6, :cond_11

    if-eq v9, v5, :cond_10

    if-ne v9, v4, :cond_f

    iget-object v1, v0, Llcr;->i:Lszi;

    const/4 v2, 0x0

    iput v2, v1, Lszi;->b:I

    iput v2, v1, Lszi;->c:I

    iput-object v10, v0, Llcr;->j:Lyc8;

    new-instance v1, Ljcr;

    invoke-direct {v1, v0, v0}, Ljcr;-><init>(Llcr;Llcr;)V

    invoke-virtual {v0, v10, v1}, Llcr;->y(Lyc8;Lqsk;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v12, v3}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-object v3, v0, Llcr;->i:Lszi;

    invoke-virtual {v3}, Lszi;->c()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v0, Llcr;->i:Lszi;

    invoke-virtual {v3}, Lszi;->a()Ljava/net/SocketAddress;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkcr;

    iget-object v3, v3, Lkcr;->a:Lo39;

    if-ne v3, v11, :cond_15

    iget-object v3, v0, Llcr;->i:Lszi;

    invoke-virtual {v3}, Lszi;->b()V

    invoke-virtual {v0}, Llcr;->v()V

    iget-object v3, v0, Llcr;->i:Lszi;

    invoke-virtual {v3}, Lszi;->c()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v2}, Lk39;->V()V

    iput-object v8, v0, Llcr;->j:Lyc8;

    new-instance v2, Licr;

    iget-object v1, v1, Lzc8;->b:Lpu10;

    invoke-static {v1}, Losk;->a(Lpu10;)Losk;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Licr;-><init>(Losk;I)V

    invoke-virtual {v0, v8, v2}, Llcr;->y(Lyc8;Lqsk;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkcr;

    iget-object v3, v2, Lkcr;->a:Lo39;

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v2, v2, Lkcr;->a:Lo39;

    invoke-virtual {v2}, Lo39;->u0()V

    goto :goto_2

    :cond_13
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lyc8;->b:Lyc8;

    iput-object v1, v14, Lkcr;->b:Lyc8;

    invoke-virtual {v15}, Lo39;->N()Lhie;

    move-result-object v2

    iget-object v2, v2, Lhie;->a:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    invoke-virtual {v13, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Llcr;->i:Lszi;

    invoke-virtual {v11}, Lo39;->N()Lhie;

    move-result-object v4

    iget-object v4, v4, Lhie;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/SocketAddress;

    invoke-virtual {v2, v3}, Lszi;->e(Ljava/net/SocketAddress;)Z

    iput-object v1, v0, Llcr;->j:Lyc8;

    invoke-virtual {v0, v14}, Llcr;->z(Lkcr;)V

    goto :goto_3

    :cond_14
    const/4 v3, 0x0

    iput-object v7, v0, Llcr;->j:Lyc8;

    new-instance v1, Licr;

    sget-object v2, Losk;->e:Losk;

    invoke-direct {v1, v2, v3}, Licr;-><init>(Losk;I)V

    invoke-virtual {v0, v7, v1}, Llcr;->y(Lyc8;Lqsk;)V

    :cond_15
    :goto_3
    return-void

    :pswitch_1
    check-cast v0, Lh8q;

    iput-object v1, v0, Lh8q;->d:Lzc8;

    iget-boolean v0, v0, Lh8q;->c:Z

    if-nez v0, :cond_16

    check-cast v11, Lrsk;

    invoke-interface {v11, v1}, Lrsk;->a(Lzc8;)V

    :cond_16
    return-void

    :pswitch_2
    check-cast v11, Lrsk;

    invoke-interface {v11, v1}, Lrsk;->a(Lzc8;)V

    check-cast v0, Lbqh;

    iget-object v0, v0, Lbqh;->b:Lrsk;

    invoke-interface {v0, v1}, Lrsk;->a(Lzc8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
