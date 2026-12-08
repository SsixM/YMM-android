.class public final synthetic Lfz8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz8;

.field public final synthetic c:Lu040;

.field public final synthetic d:Lq940;


# direct methods
.method public synthetic constructor <init>(Lkz8;Lq940;Lu040;)V
    .locals 1

    const/high16 v0, 0x32920000

    or-int/lit8 v0, v0, 0x5f

    add-int/lit16 v0, v0, 0x528e

    const/4 v0, 0x0

    iput v0, p0, Lfz8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz8;->b:Lkz8;

    iput-object p2, p0, Lfz8;->d:Lq940;

    iput-object p3, p0, Lfz8;->c:Lu040;

    return-void
.end method

.method public synthetic constructor <init>(Lkz8;Lu040;Lq940;)V
    .locals 1

    nop

    const v0, 0xd4a2716

    const/4 v0, 0x1

    iput v0, p0, Lfz8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz8;->b:Lkz8;

    iput-object p2, p0, Lfz8;->c:Lu040;

    iput-object p3, p0, Lfz8;->d:Lq940;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lfz8;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lfz8;->c:Lu040;

    iget-object v6, v0, Lfz8;->b:Lkz8;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v7, v3

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v7, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v8, v6, Lkz8;->a:Ljava/lang/String;

    sget-object v1, Lu040;->c:Lu040;

    if-ne v5, v1, :cond_1

    move v13, v3

    goto :goto_1

    :cond_1
    move v13, v4

    :goto_1
    new-instance v11, Lqcq;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x0

    invoke-direct {v11, v1, v2, v3, v2}, Lqcq;-><init>(FFFF)V

    const/16 v15, 0x6c00

    const/16 v16, 0x4

    iget-object v9, v0, Lfz8;->d:Lq940;

    const/4 v10, 0x0

    const/high16 v12, 0x42a00000    # 80.0f

    invoke-static/range {v8 .. v16}, Lbw90;->z(Ljava/lang/String;Lq940;Lyqn;Lmcq;FZLak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/2addr v7, v3

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v7, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v8, v6, Lkz8;->a:Ljava/lang/String;

    sget-object v1, Lu040;->c:Lu040;

    if-ne v5, v1, :cond_4

    move v13, v3

    goto :goto_4

    :cond_4
    move v13, v4

    :goto_4
    const/4 v15, 0x0

    const/16 v16, 0x1c

    iget-object v9, v0, Lfz8;->d:Lq940;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x6df5

    rsub-int/lit8 v12, v12, 0xd

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lbw90;->z(Ljava/lang/String;Lq940;Lyqn;Lmcq;FZLak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
