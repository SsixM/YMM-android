.class public final synthetic Lq18;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg28;


# direct methods
.method public synthetic constructor <init>(Lg28;I)V
    .locals 0

    iput p2, p0, Lq18;->a:I

    iput-object p1, p0, Lq18;->b:Lg28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lq18;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lvqn;->a:Lvqn;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v5

    :goto_0
    and-int/2addr v6, v7

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v6, v8}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1404ce

    invoke-static {v1, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f1404cd

    invoke-static {v1, v14}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v1

    invoke-static {v3, v1}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    invoke-static {v1, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->i:Lg34;

    invoke-static {v1, v2, v4}, Lvo00;->y(Lyqn;Lg34;I)Lyqn;

    move-result-object v1

    invoke-static {v14}, Lwt0;->T(Lak7;)Lopy;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v1, v2, v5, v4}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v1

    const-string v2, "concert_unavailable_screen"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v11, 0x62e4

    rsub-int/lit8 v11, v11, 0x59

    not-int v11, v11

    const v11, 0x7f08046c

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lf1s;->H(Ljava/lang/String;Ljava/lang/String;ILyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    iget-object v6, v0, Lq18;->b:Lg28;

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v4, Lz18;

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v5, 0x0

    const-class v7, Lg28;

    const-string v8, "onBackClick"

    const-string v9, "onBackClick()V"

    invoke-direct/range {v4 .. v11}, Lz18;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_2
    check-cast v1, Lfjj;

    invoke-static {v3}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v9

    move-object v10, v1

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    const-wide/16 v13, 0x0

    invoke-static/range {v9 .. v17}, Lf1s;->G(Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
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

    if-eq v8, v4, :cond_4

    move v5, v6

    :cond_4
    and-int/lit8 v4, v7, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v4, v5}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v3, 0x30

    iget-object v0, v0, Lq18;->b:Lg28;

    invoke-static {v0, v2, v1, v3}, Lzf50;->g(Lg28;Lyqn;Lak7;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
