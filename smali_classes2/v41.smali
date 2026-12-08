.class public final synthetic Lv41;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    iput p2, p0, Lv41;->a:I

    iput-object p1, p0, Lv41;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lws1;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lv41;->a:I

    iput-object p2, p0, Lv41;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lv41;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lv41;->b:Ljava/util/ArrayList;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lp9v;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lp9v;

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lp9v;->d()Lkc4;

    move-result-object v1

    sget-object v2, Lkc4;->d:Lkc4;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwer;

    invoke-static {v1, v5, v2, v2}, Lver;->f(Lver;Lwer;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldh6;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v4, v0}, Ldh6;-><init>(II)V

    invoke-static {v1, v2}, Lq9z;->m(Ls9z;Ldh6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ls9z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldh6;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v4, v0}, Ldh6;-><init>(II)V

    invoke-static {v1, v2}, Lq9z;->m(Ls9z;Ldh6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lebm;

    iget-object v7, v6, Lebm;->b:Ljava/util/List;

    iget-boolean v8, v6, Lebm;->h:Z

    iget v9, v6, Lebm;->l:I

    const/high16 v10, -0x80000000

    if-eq v9, v10, :cond_3

    goto :goto_2

    :cond_3
    const-string v9, "position() should be called first"

    invoke-static {v9}, Lcoi;->a(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move v10, v2

    :goto_3
    if-ge v10, v9, :cond_5

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwer;

    iget-object v12, v6, Lebm;->j:[I

    mul-int/lit8 v13, v10, 0x2

    aget v14, v12, v13

    add-int/2addr v13, v4

    aget v12, v12, v13

    int-to-long v13, v14

    const/16 v15, 0x20

    shl-long/2addr v13, v15

    move/from16 p0, v3

    int-to-long v2, v12

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long/2addr v2, v13

    iget-wide v12, v6, Lebm;->c:J

    invoke-static {v2, v3, v12, v13}, Lsri;->d(JJ)J

    move-result-wide v2

    if-eqz v8, :cond_4

    invoke-static {v1, v11, v2, v3}, Lver;->t(Lver;Lwer;J)V

    goto :goto_4

    :cond_4
    invoke-static {v1, v11, v2, v3}, Lver;->p(Lver;Lwer;J)V

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, p0

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    move/from16 p0, v3

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lys1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lws1;->t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v0, v3, v2}, Lys1;->a(Lys1;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lys1;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lys1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lws1;->s(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, Lys1;->a(Lys1;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lys1;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/high16 v3, 0x3ca70000

    mul-int/lit16 v3, v3, 0x299c

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwer;

    const/4 v15, 0x0

    invoke-static {v1, v4, v15, v15}, Lver;->h(Lver;Lwer;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
.end method
