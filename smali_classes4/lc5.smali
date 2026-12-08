.class public final synthetic Llc5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Lyqn;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldd60;Lzp60;Lhna;Lyqn;FII)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x3

    iput v0, p0, Llc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc5;->f:Ljava/lang/Object;

    iput-object p2, p0, Llc5;->g:Ljava/lang/Object;

    iput-object p3, p0, Llc5;->h:Ljava/lang/Object;

    iput-object p4, p0, Llc5;->c:Lyqn;

    iput p5, p0, Llc5;->b:F

    iput p6, p0, Llc5;->d:I

    iput p7, p0, Llc5;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lr41;IFLqr6;Lkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 1

    const/high16 v0, 0x45970000    # 4832.0f

    ushr-int/lit8 v0, v0, 0x42

    neg-int v0, v0

    nop

    const/4 v0, 0x2

    iput v0, p0, Llc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc5;->f:Ljava/lang/Object;

    iput p2, p0, Llc5;->d:I

    iput p3, p0, Llc5;->b:F

    iput-object p4, p0, Llc5;->g:Ljava/lang/Object;

    iput-object p5, p0, Llc5;->h:Ljava/lang/Object;

    iput-object p6, p0, Llc5;->c:Lyqn;

    iput p7, p0, Llc5;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lw0w;Ly50;FLyqn;Ljava/lang/Integer;II)V
    .locals 1

    nop

    const v0, 0xc212f94

    const/4 v0, 0x1

    iput v0, p0, Llc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc5;->f:Ljava/lang/Object;

    iput-object p2, p0, Llc5;->g:Ljava/lang/Object;

    iput p3, p0, Llc5;->b:F

    iput-object p4, p0, Llc5;->c:Lyqn;

    iput-object p5, p0, Llc5;->h:Ljava/lang/Object;

    iput p6, p0, Llc5;->d:I

    iput p7, p0, Llc5;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lwc5;Lfih;Lyqn;Lmcq;FII)V
    .locals 1

    const/high16 v0, 0x157f0000

    mul-int/lit8 v0, v0, 0x2f

    nop

    xor-int/lit16 v0, v0, 0x460f

    or-int/lit8 v0, v0, 0x6

    const/4 v0, 0x2

    const/4 v0, 0x0

    iput v0, p0, Llc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc5;->f:Ljava/lang/Object;

    iput-object p2, p0, Llc5;->g:Ljava/lang/Object;

    iput-object p3, p0, Llc5;->c:Lyqn;

    iput-object p4, p0, Llc5;->h:Ljava/lang/Object;

    iput p5, p0, Llc5;->b:F

    iput p6, p0, Llc5;->d:I

    iput p7, p0, Llc5;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Llc5;->a:I

    iget v1, p0, Llc5;->d:I

    iget-object v2, p0, Llc5;->h:Ljava/lang/Object;

    iget-object v3, p0, Llc5;->g:Ljava/lang/Object;

    iget-object v4, p0, Llc5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ldd60;

    move-object v6, v3

    check-cast v6, Lzp60;

    move-object v7, v2

    check-cast v7, Lhna;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v11

    iget-object v8, p0, Llc5;->c:Lyqn;

    iget v9, p0, Llc5;->b:F

    iget v12, p0, Llc5;->e:I

    invoke-static/range {v5 .. v12}, Lf1s;->x(Ldd60;Lzp60;Lhna;Lyqn;FLak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Lr41;

    check-cast v3, Lqr6;

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llc5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v7

    iget v1, p0, Llc5;->d:I

    iget v2, p0, Llc5;->b:F

    iget-object v5, p0, Llc5;->c:Lyqn;

    invoke-static/range {v0 .. v7}, Lx69;->s(Lr41;IFLqr6;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Lw0w;

    check-cast v3, Ly50;

    move-object v4, v2

    check-cast v4, Ljava/lang/Integer;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v2, p0, Llc5;->b:F

    move-object v1, v3

    iget-object v3, p0, Llc5;->c:Lyqn;

    iget v7, p0, Llc5;->e:I

    invoke-static/range {v0 .. v7}, Lngx;->v(Lw0w;Ly50;FLyqn;Ljava/lang/Integer;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v4

    check-cast v0, Lwc5;

    check-cast v3, Lfih;

    check-cast v2, Lmcq;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    move-object v1, v3

    move-object v3, v2

    iget-object v2, p0, Llc5;->c:Lyqn;

    iget v4, p0, Llc5;->b:F

    iget v7, p0, Llc5;->e:I

    invoke-static/range {v0 .. v7}, Lpz4;->g(Lwc5;Lfih;Lyqn;Lmcq;FLak7;II)V

    const/16 p0, 0x5e3f

    ushr-int/lit8 p0, p0, 0x79

    nop

    rsub-int/lit8 p0, p0, 0x51

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
