.class public final synthetic Lx510;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyqn;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lb610;Lu040;Ly510;JLkotlin/jvm/functions/Function0;Lq940;Lnfk;Lyqn;II)V
    .locals 0

    iput p11, p0, Lx510;->a:I

    iput-object p1, p0, Lx510;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx510;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx510;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lx510;->e:J

    iput-object p6, p0, Lx510;->f:Ljava/lang/Object;

    iput-object p7, p0, Lx510;->g:Ljava/lang/Object;

    iput-object p8, p0, Lx510;->h:Ljava/lang/Object;

    iput-object p9, p0, Lx510;->i:Lyqn;

    iput p10, p0, Lx510;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqr6;Lyqn;JLm1p;Lp1p;ILandroid/content/Context;Lk6o;Le17;)V
    .locals 1

    const/high16 v0, 0x6e420000

    add-int/lit8 v0, v0, 0x56

    const v0, 0x5bbc1194

    const/4 v0, 0x2

    iput v0, p0, Lx510;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx510;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx510;->i:Lyqn;

    iput-wide p3, p0, Lx510;->e:J

    iput-object p5, p0, Lx510;->c:Ljava/lang/Object;

    iput-object p6, p0, Lx510;->d:Ljava/lang/Object;

    iput p7, p0, Lx510;->j:I

    iput-object p8, p0, Lx510;->f:Ljava/lang/Object;

    iput-object p9, p0, Lx510;->g:Ljava/lang/Object;

    iput-object p10, p0, Lx510;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lx510;->a:I

    iget v2, v0, Lx510;->j:I

    const/4 v3, 0x1

    iget-object v4, v0, Lx510;->h:Ljava/lang/Object;

    iget-object v5, v0, Lx510;->g:Ljava/lang/Object;

    iget-object v6, v0, Lx510;->f:Ljava/lang/Object;

    iget-object v7, v0, Lx510;->d:Ljava/lang/Object;

    iget-object v8, v0, Lx510;->c:Ljava/lang/Object;

    iget-object v9, v0, Lx510;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lqr6;

    move-object v11, v8

    check-cast v11, Lm1p;

    move-object v12, v7

    check-cast v12, Lp1p;

    move-object v14, v6

    check-cast v14, Landroid/content/Context;

    move-object v15, v5

    check-cast v15, Lgp10;

    move-object/from16 v16, v4

    check-cast v16, Le17;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v2, v3

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v19, Lj96;->i:Lg34;

    iget-wide v4, v0, Lx510;->e:J

    if-nez v9, :cond_1

    const v2, -0x319dafe3    # -9.492253E8f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    const/4 v2, 0x0

    :goto_1
    move-object/from16 v21, v2

    goto :goto_2

    :cond_1
    const v2, -0x319dafe2

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    new-instance v2, Laf6;

    invoke-direct {v2, v4, v5, v9}, Laf6;-><init>(JLqr6;)V

    const/high16 v7, 0x6ecc0000

    or-int/lit8 v7, v7, 0x23

    const v7, -0x37057404

    invoke-static {v7, v3, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lzcs;->D(Lak7;)Lo8y;

    move-result-object v2

    iget-object v6, v0, Lx510;->i:Lyqn;

    invoke-static {v6, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v17

    new-instance v2, Lqr6;

    invoke-direct {v2, v4, v5}, Lqr6;-><init>(J)V

    new-instance v10, La1p;

    iget v13, v0, Lx510;->j:I

    invoke-direct/range {v10 .. v16}, La1p;-><init>(Lm1p;Lp1p;ILandroid/content/Context;Lgp10;Le17;)V

    const v0, 0x7dac8369

    invoke-static {v0, v3, v10, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v22

    const v24, 0x180c00

    const/16 v25, 0x14

    const/16 v20, 0x0

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v25}, Ltv90;->j(Lyqn;Lqr6;Lih0;Lz4o;Lqhg;Lvg7;Lak7;II)V

    goto :goto_3

    :cond_2
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v9

    check-cast v1, Lb610;

    check-cast v8, Lu040;

    check-cast v7, Ly510;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lq940;

    check-cast v4, Lnfk;

    move-object/from16 v10, p1

    check-cast v10, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v11

    move-object v3, v7

    move-object v2, v8

    move-object v8, v4

    move-object v7, v5

    iget-wide v4, v0, Lx510;->e:J

    iget-object v9, v0, Lx510;->i:Lyqn;

    invoke-static/range {v1 .. v11}, Ltcs;->i(Lb610;Lu040;Ly510;JLkotlin/jvm/functions/Function0;Lq940;Lnfk;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v9

    check-cast v1, Lb610;

    check-cast v8, Lu040;

    check-cast v7, Ly510;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lq940;

    check-cast v4, Lnfk;

    move-object/from16 v10, p1

    check-cast v10, Lak7;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v11

    move-object v3, v7

    move-object v2, v8

    move-object v8, v4

    move-object v7, v5

    iget-wide v4, v0, Lx510;->e:J

    iget-object v9, v0, Lx510;->i:Lyqn;

    invoke-static/range {v1 .. v11}, Ltcs;->j(Lb610;Lu040;Ly510;JLkotlin/jvm/functions/Function0;Lq940;Lnfk;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
