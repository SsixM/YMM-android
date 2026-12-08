.class public final synthetic Lkf3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyqn;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLgw40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lohg;Lyqn;I)V
    .locals 1

    const/16 v0, 0x423c

    or-int/lit8 v0, v0, 0x52

    rsub-int v0, v0, 0x5f

    or-int/lit8 v0, v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lkf3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkf3;->b:F

    iput-object p2, p0, Lkf3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkf3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkf3;->g:Ljava/lang/Object;

    iput-object p5, p0, Lkf3;->h:Ljava/lang/Object;

    iput-object p6, p0, Lkf3;->d:Lyqn;

    iput p7, p0, Lkf3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ltf30;FLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;II)V
    .locals 0

    const/16 p7, 0x15d2

    const/4 p7, 0x1

    iput p7, p0, Lkf3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkf3;->g:Ljava/lang/Object;

    iput p3, p0, Lkf3;->b:F

    iput-object p4, p0, Lkf3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lkf3;->d:Lyqn;

    iput-object p6, p0, Lkf3;->h:Ljava/lang/Object;

    iput p8, p0, Lkf3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqfq;Lyqn;Lqcq;Li710;FLvg7;I)V
    .locals 1

    const v0, 0x2de79316

    add-int/lit8 v0, v0, 0x27

    const/4 v0, 0x2

    iput v0, p0, Lkf3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkf3;->d:Lyqn;

    iput-object p3, p0, Lkf3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkf3;->g:Ljava/lang/Object;

    iput p5, p0, Lkf3;->b:F

    iput-object p6, p0, Lkf3;->h:Ljava/lang/Object;

    iput p7, p0, Lkf3;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lkf3;->a:I

    iget v2, v0, Lkf3;->e:I

    const/4 v3, 0x1

    iget-object v4, v0, Lkf3;->h:Ljava/lang/Object;

    iget-object v5, v0, Lkf3;->g:Ljava/lang/Object;

    iget-object v6, v0, Lkf3;->c:Ljava/lang/Object;

    iget-object v7, v0, Lkf3;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lqfq;

    move-object v10, v6

    check-cast v10, Lqcq;

    move-object v11, v5

    check-cast v11, Li710;

    move-object v13, v4

    check-cast v13, Lvg7;

    move-object/from16 v14, p1

    check-cast v14, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v15

    iget-object v9, v0, Lkf3;->d:Lyqn;

    iget v12, v0, Lkf3;->b:F

    invoke-static/range {v8 .. v15}, Ln69;->l(Lqfq;Lyqn;Lqcq;Li710;FLvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    move-object v2, v5

    check-cast v2, Ltf30;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v7, p1

    check-cast v7, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v8

    iget v3, v0, Lkf3;->b:F

    iget-object v5, v0, Lkf3;->d:Lyqn;

    iget v9, v0, Lkf3;->e:I

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    invoke-static/range {v1 .. v9}, Lff;->t(Ljava/lang/String;Ltf30;FLkotlin/jvm/functions/Function0;Lyqn;Ljava/lang/String;Lak7;II)V

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x1d8

    xor-int/lit16 v0, v0, 0x3245

    const/high16 v0, 0x45b0000

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lgw40;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lohg;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v3

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v8

    move-object v2, v7

    move-object v7, v1

    iget v1, v0, Lkf3;->b:F

    iget-object v0, v0, Lkf3;->d:Lyqn;

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lgw90;->d(FLgw40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lohg;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
