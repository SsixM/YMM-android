.class public final synthetic Lvpw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzpw;


# direct methods
.method public synthetic constructor <init>(Lzpw;I)V
    .locals 0

    iput p2, p0, Lvpw;->a:I

    iput-object p1, p0, Lvpw;->b:Lzpw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lvpw;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v0, Lvpw;->b:Lzpw;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v3, v4

    :cond_0
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lhbk;->ON_RESUME:Lhbk;

    invoke-virtual {v1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, La1w;

    const/16 v3, 0xe

    invoke-direct {v4, v3, v0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0x14

    rsub-int v3, v3, 0x275e

    const/4 v3, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v1, v3}, Lqz8;->j(Lhbk;Lybk;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v2, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Laas;->e(Lzpw;Lyqn;Lak7;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_0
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

    if-eq v6, v2, :cond_4

    move v3, v4

    :cond_4
    and-int/lit8 v2, v5, 0x1

    move-object v15, v1

    check-cast v15, Lgk7;

    invoke-virtual {v15, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v15, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->c:Lb81;

    iget-wide v7, v1, Lb81;->a:J

    new-instance v1, Lvpw;

    invoke-direct {v1, v0, v4}, Lvpw;-><init>(Lzpw;I)V

    const v0, -0x6ea4fb22

    invoke-static {v0, v4, v1, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/high16 v16, 0xc00000

    const/16 v17, 0x7b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lzg20;->a(Lyqn;Lcsz;JJFFLki4;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
