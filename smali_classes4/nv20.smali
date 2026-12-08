.class public final synthetic Lnv20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyqn;ZI)V
    .locals 0

    const/16 p4, 0x4d7

    not-int p4, p4

    const/4 p4, 0x0

    iput p4, p0, Lnv20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv20;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnv20;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lnv20;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Luh80;ZLoh80;)V
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x3

    iput v0, p0, Lnv20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv20;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lnv20;->b:Z

    iput-object p3, p0, Lnv20;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lry70;ZI)V
    .locals 0

    const/4 p4, 0x6

    const p4, 0x264cef78

    const/4 p4, 0x2

    iput p4, p0, Lnv20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv20;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnv20;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lnv20;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLffs;Lvg7;I)V
    .locals 0

    const/high16 p4, 0x2c760000

    xor-int/lit8 p4, p4, 0x69

    const/4 p4, 0x1

    iput p4, p0, Lnv20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnv20;->b:Z

    iput-object p2, p0, Lnv20;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnv20;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lnv20;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Lnv20;->d:Ljava/lang/Object;

    iget-boolean v4, v0, Lnv20;->b:Z

    iget-object v0, v0, Lnv20;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Luh80;

    check-cast v3, Loh80;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v5, v2

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v5, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v8, v0, Luh80;->a:Ljava/util/ArrayList;

    sget-object v13, Lmk10;->b:Lmk10;

    const v0, 0x12798a1e

    mul-int/lit8 v0, v0, 0x7e

    new-instance v0, Lvj3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvj3;-><init>(I)V

    const v1, -0x55c92fef

    invoke-static {v1, v2, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const v16, 0x1b61b0

    const/16 v17, 0x8

    const/high16 v9, 0x42a00000    # 80.0f

    const/high16 v10, 0x42800000    # 64.0f

    const/4 v11, 0x0

    const/high16 v12, 0x40200000    # 2.5f

    invoke-static/range {v8 .. v17}, Lpi90;->f(Ljava/util/List;FFLyqn;FLmk10;Lvg7;Lak7;II)V

    const/high16 v0, 0x41c00000    # 24.0f

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v15, v0}, Loho;->a(Lak7;Lyqn;)V

    const/16 v0, 0x30

    invoke-static {v4, v2, v15, v0}, Lcv70;->a(ZZLak7;I)V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x7f1401c3

    invoke-static {v0, v2, v15, v15, v1}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lmh80;

    invoke-direct {v1, v3, v7}, Lmh80;-><init>(Loh80;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v15

    invoke-static/range {v8 .. v14}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lyqn;

    check-cast v0, Lry70;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v3, v0, v4, v1, v2}, Lm080;->d(Lyqn;Lry70;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Lffs;

    check-cast v3, Lvg7;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v4, v0, v3, v1, v2}, Lvg30;->a(ZLffs;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/util/List;

    check-cast v3, Lyqn;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v2

    invoke-static {v0, v3, v4, v1, v2}, Lx1s;->n(Ljava/util/List;Lyqn;ZLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
