.class public final synthetic Lqw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llz8;


# direct methods
.method public synthetic constructor <init>(Llz8;I)V
    .locals 0

    iput p2, p0, Lqw;->a:I

    iput-object p1, p0, Lqw;->b:Llz8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqw;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v3, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    iget-object v0, v0, Lqw;->b:Llz8;

    invoke-static {v0, v2, v1, v4}, Laas;->n(Llz8;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_2

    move v4, v3

    :cond_2
    and-int/lit8 v2, v5, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v6, Ln8i;->c:Ln8i;

    const/16 v15, 0x30

    const/16 v16, 0x7c

    iget-object v5, v0, Lqw;->b:Llz8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_4

    move v4, v3

    :cond_4
    and-int/lit8 v2, v5, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v6, Ln8i;->d:Ln8i;

    const/16 v15, 0x30

    const/16 v16, 0x7c

    iget-object v5, v0, Lqw;->b:Llz8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_6

    move v4, v3

    :cond_6
    and-int/lit8 v2, v5, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v6, Ln8i;->c:Ln8i;

    const/16 v15, 0x30

    const/16 v16, 0x7c

    iget-object v5, v0, Lqw;->b:Llz8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_8

    move v4, v3

    :cond_8
    and-int/lit8 v2, v5, 0x1

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v6, Ln8i;->c:Ln8i;

    const/4 v15, 0x2

    ushr-int/lit8 v15, v15, 0x79

    shr-int/lit8 v15, v15, 0x8

    xor-int/lit8 v15, v15, 0x72

    const v15, 0xbc76452

    const/16 v15, 0x30

    const/16 v16, 0x7c

    iget-object v5, v0, Lqw;->b:Llz8;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lj89;->m(Llz8;Ln8i;Lyqn;Lyqn;JJZLak7;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
