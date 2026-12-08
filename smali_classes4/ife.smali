.class public final synthetic Life;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgp10;JLaxl;Ltf30;Lyqn;I)V
    .locals 0

    const/16 p7, 0x526f

    mul-int/lit8 p7, p7, 0x4c

    const/16 p7, 0x6cd2

    const/4 p7, 0x3

    iput p7, p0, Life;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Life;->c:Ljava/lang/Object;

    iput-wide p2, p0, Life;->b:J

    iput-object p4, p0, Life;->d:Ljava/lang/Object;

    iput-object p5, p0, Life;->e:Ljava/lang/Object;

    iput-object p6, p0, Life;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    iput p8, p0, Life;->a:I

    iput-object p1, p0, Life;->c:Ljava/lang/Object;

    iput-object p2, p0, Life;->d:Ljava/lang/Object;

    iput-object p3, p0, Life;->e:Ljava/lang/Object;

    iput-object p4, p0, Life;->f:Ljava/lang/Object;

    iput-wide p5, p0, Life;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvf60;Lof60;Ltf60;Lcel;J)V
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    add-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    iput v0, p0, Life;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Life;->c:Ljava/lang/Object;

    iput-object p2, p0, Life;->d:Ljava/lang/Object;

    iput-object p3, p0, Life;->e:Ljava/lang/Object;

    iput-object p4, p0, Life;->f:Ljava/lang/Object;

    iput-wide p5, p0, Life;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Life;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, Life;->f:Ljava/lang/Object;

    iget-object v4, v0, Life;->e:Ljava/lang/Object;

    iget-object v5, v0, Life;->d:Ljava/lang/Object;

    iget-object v6, v0, Life;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lgp10;

    move-object v10, v5

    check-cast v10, Laxl;

    move-object v11, v4

    check-cast v11, Ltf30;

    move-object v12, v3

    check-cast v12, Lyqn;

    move-object/from16 v13, p1

    check-cast v13, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v14

    iget-wide v8, v0, Life;->b:J

    invoke-static/range {v7 .. v14}, Lxos;->p(Lgp10;JLaxl;Ltf30;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Lb610;

    check-cast v5, Lnh40;

    check-cast v4, Ly510;

    check-cast v3, Lyqn;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    move-object v2, v5

    iget-wide v5, v0, Life;->b:J

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v8}, Ltcs;->g(Lb610;Lnh40;Ly510;Lyqn;JLak7;I)V

    const v0, 0x18b62a1b

    xor-int/lit8 v0, v0, 0x3

    nop

    xor-int/lit8 v0, v0, 0x20

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Lltl;

    check-cast v5, Lys70;

    check-cast v4, Lopn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    move-object v2, v5

    iget-wide v5, v0, Life;->b:J

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v1 .. v8}, Lsz8;->j(Lltl;Lys70;Lopn;Lkotlin/jvm/functions/Function0;JLak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v6, Lvf60;

    move-object v7, v5

    check-cast v7, Lof60;

    move-object v9, v4

    check-cast v9, Ltf60;

    move-object v10, v3

    check-cast v10, Lcel;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v2, v3

    move-object v14, v1

    check-cast v14, Lgk7;

    invoke-virtual {v14, v2, v4}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v8, v6, Lvf60;->c:Luf60;

    const/4 v11, 0x0

    const/4 v15, 0x0

    iget-wide v12, v0, Life;->b:J

    invoke-static/range {v7 .. v15}, Lofe;->c(Lof60;Luf60;Ltf60;Lcel;Lyqn;JLak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
