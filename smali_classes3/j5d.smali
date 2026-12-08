.class public final synthetic Lj5d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj020;Lnj4;Lr41;FLvg7;I)V
    .locals 1

    const v0, 0x61d71f56

    ushr-int/lit8 v0, v0, 0x21

    const/4 v0, 0x2

    iput v0, p0, Lj5d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj5d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lj5d;->g:Ljava/lang/Object;

    iput p4, p0, Lj5d;->c:F

    iput-object p5, p0, Lj5d;->b:Ljava/lang/Object;

    iput p6, p0, Lj5d;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ln5d;FLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/16 v0, 0x7763

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lj5d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5d;->e:Ljava/lang/Object;

    iput p2, p0, Lj5d;->c:F

    iput-object p3, p0, Lj5d;->f:Ljava/lang/Object;

    iput-object p4, p0, Lj5d;->b:Ljava/lang/Object;

    iput-object p5, p0, Lj5d;->g:Ljava/lang/Object;

    iput p6, p0, Lj5d;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lwgg;Lmcq;Lyqn;Lqr6;FI)V
    .locals 1

    const/16 v0, 0x5099

    shl-int/lit8 v0, v0, 0x59

    xor-int/lit16 v0, v0, 0x7284

    and-int/lit16 v0, v0, 0x51f2

    const/4 v0, 0x1

    iput v0, p0, Lj5d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5d;->e:Ljava/lang/Object;

    iput-object p2, p0, Lj5d;->f:Ljava/lang/Object;

    iput-object p3, p0, Lj5d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lj5d;->g:Ljava/lang/Object;

    iput p5, p0, Lj5d;->c:F

    iput p6, p0, Lj5d;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lj5d;->a:I

    iget v1, p0, Lj5d;->d:I

    iget-object v2, p0, Lj5d;->b:Ljava/lang/Object;

    iget-object v3, p0, Lj5d;->g:Ljava/lang/Object;

    iget-object v4, p0, Lj5d;->f:Ljava/lang/Object;

    iget-object v5, p0, Lj5d;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lj020;

    move-object v7, v4

    check-cast v7, Lnj4;

    move-object v8, v3

    check-cast v8, Lr41;

    move-object v10, v2

    check-cast v10, Lvg7;

    move-object v11, p1

    check-cast v11, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v12

    iget v9, p0, Lj5d;->c:F

    invoke-static/range {v6 .. v12}, Lzzr;->o(Lj020;Lnj4;Lr41;FLvg7;Lak7;I)V

    const/high16 p0, 0x44450000    # 788.0f

    shr-int/lit8 p0, p0, 0x53

    shr-int/lit8 p0, p0, 0x6c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v5

    check-cast v0, Lwgg;

    check-cast v4, Lmcq;

    check-cast v2, Lyqn;

    check-cast v3, Lqr6;

    move-object v5, p1

    check-cast v5, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v6

    move-object v1, v4

    iget v4, p0, Lj5d;->c:F

    invoke-static/range {v0 .. v6}, Llb9;->e(Lwgg;Lmcq;Lyqn;Lqr6;FLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v5

    check-cast v0, Ln5d;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lyqn;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lak7;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v6

    iget v1, p0, Lj5d;->c:F

    move-object v13, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v13

    invoke-static/range {v0 .. v6}, Lk39;->f(Ln5d;FLkotlin/jvm/functions/Function0;Lyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
