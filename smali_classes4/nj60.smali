.class public final synthetic Lnj60;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lgp10;I)V
    .locals 0

    iput p2, p0, Lnj60;->a:I

    iput-object p1, p0, Lnj60;->b:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lnj60;->a:I

    sget-object v2, Lvqn;->a:Lvqn;

    iget-object v0, v0, Lnj60;->b:Lgp10;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lw11;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Lak7;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "wizard_footer_button_text"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v2, v3, v5}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v5

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v6, v0, Lqr6;->a:J

    new-instance v14, Li630;

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Li630;-><init>(I)V

    invoke-static {v4}, Lz1s;->H(Lak7;)Lmq80;

    move-result-object v0

    iget-object v0, v0, Lmq80;->b:Lqi80;

    iget-object v0, v0, Lqi80;->b:Ltf30;

    const/16 v25, 0x0

    const v26, 0x1fbf8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object v4, v1

    invoke-static/range {v4 .. v26}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Lak7;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v4, 0x81

    const/16 v5, 0x80

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v4, v7

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x5c71

    rsub-int v1, v1, 0x18d9

    mul-int/lit8 v1, v1, 0x55

    const v1, 0xa11b9d0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_2

    :cond_1
    new-instance v4, Laa30;

    const/16 v2, 0x16

    invoke-direct {v4, v0, v2}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v3, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v0

    invoke-static {v0, v3, v6}, Lf6s;->p(Lyqn;Lak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
