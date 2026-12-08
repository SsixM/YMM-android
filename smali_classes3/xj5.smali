.class public final synthetic Lxj5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    const v0, 0x3718ac76    # 9.10006E-6f

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x32e9

    const/4 v0, 0x4

    const/4 v0, 0x1

    iput v0, p0, Lxj5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxj5;->b:I

    iput-wide p2, p0, Lxj5;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    const/high16 v0, 0x2ab90000

    and-int/lit8 v0, v0, 0x7a

    shl-int/lit8 v0, v0, 0x49

    mul-int/lit16 v0, v0, 0xf99

    const/4 v0, 0x0

    iput v0, p0, Lxj5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxj5;->c:J

    iput p3, p0, Lxj5;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxj5;->a:I

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v3

    move-object v6, p1

    check-cast v6, Lgk7;

    invoke-virtual {v6, p2, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lxj5;->b:I

    invoke-static {p1, v4, v6}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    iget-wide p0, p0, Lxj5;->c:J

    invoke-virtual {v6, p0, p1}, Lgk7;->f(J)Z

    move-result p2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Ln31;

    const/4 p2, 0x4

    invoke-direct {v0, p0, p1, p2}, Ln31;-><init>(JI)V

    invoke-virtual {v6, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {v1, p0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v7

    const/16 v5, 0xd80

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Ls49;->k(ILak7;Lyqn;Lygq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_4

    move v4, v3

    :cond_4
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lgk7;

    invoke-virtual {v10, p2, v4}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f1403eb

    invoke-static {p1, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v9

    iget-wide v6, p0, Lxj5;->c:J

    invoke-static {v6, v7}, Lqr6;->d(J)F

    move-result v8

    const/high16 v11, 0x79f90000

    neg-int v11, v11

    move v11, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget v5, p0, Lxj5;->b:I

    invoke-static/range {v5 .. v12}, Lr6m;->i(IJFLyqn;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
