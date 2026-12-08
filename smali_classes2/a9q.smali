.class public final synthetic La9q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:Lyqn;

.field public final synthetic e:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLyqn;Lvg7;)V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x19

    move v0, v0

    shr-int/lit8 v0, v0, 0x9

    const/4 v0, 0x1

    iput v0, p0, La9q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9q;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, La9q;->c:J

    iput-object p4, p0, La9q;->d:Lyqn;

    iput-object p5, p0, La9q;->e:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;JLvg7;)V
    .locals 1

    const v0, 0x7f4a1d31

    and-int/lit16 v0, v0, 0x5c2d

    rsub-int v0, v0, 0x3651

    nop

    const/4 v0, 0x0

    iput v0, p0, La9q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9q;->d:Lyqn;

    iput-object p2, p0, La9q;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, La9q;->c:J

    iput-object p5, p0, La9q;->e:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, La9q;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, La9q;->e:Lvg7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v6, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->c:Lb81;

    iget-wide v7, v3, Lb81;->a:J

    invoke-virtual {v1, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v9, v2, Le81;->a:J

    new-instance v2, Ljk4;

    const/16 v3, 0xc

    invoke-direct {v2, v5, v3}, Ljk4;-><init>(Lvg7;I)V

    const/16 v3, 0x60d8

    rsub-int v3, v3, 0x7682

    const v3, 0x237e7b00

    invoke-static {v3, v4, v2, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v16

    const v18, 0x6000030

    const/16 v19, 0xc0

    iget-object v6, v0, La9q;->b:Lkotlin/jvm/functions/Function0;

    iget-wide v11, v0, La9q;->c:J

    iget-object v13, v0, La9q;->d:Lyqn;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v19}, Lzbm;->c(Lkotlin/jvm/functions/Function0;JJJLyqn;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 v3, v6, 0x1

    move-object v13, v1

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v8, v2, Le81;->a:J

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, v0, La9q;->d:Lyqn;

    invoke-static {v3, v2}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v13, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v6, v1, Lb81;->a:J

    sget-object v1, Lp8y;->a:Lo8y;

    invoke-static {v2, v6, v7, v1}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v2

    invoke-static {v2, v1}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v14

    new-instance v1, Ljk4;

    const/16 v2, 0xd

    invoke-direct {v1, v5, v2}, Ljk4;-><init>(Lvg7;I)V

    const v2, 0x51b18c2c

    invoke-static {v2, v4, v1, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    const v6, 0x180030

    const/16 v7, 0x20

    iget-wide v10, v0, La9q;->c:J

    iget-object v15, v0, La9q;->b:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lwt0;->c(IIJJLvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
