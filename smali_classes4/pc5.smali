.class public final synthetic Lpc5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZFII)V
    .locals 0

    iput p7, p0, Lpc5;->a:I

    iput-object p1, p0, Lpc5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpc5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpc5;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lpc5;->b:Z

    iput p5, p0, Lpc5;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    const p6, 0x372d2ca0

    nop

    rsub-int p6, p6, 0x4668

    xor-int/lit8 p6, p6, 0x58

    const/4 p6, 0x1

    iput p6, p0, Lpc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc5;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lpc5;->b:Z

    iput p3, p0, Lpc5;->c:F

    iput-object p4, p0, Lpc5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lpc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;Lvg7;FZLyqn;I)V
    .locals 0

    const/high16 p6, 0x4c530000    # 5.5312384E7f

    const/4 p6, 0x2

    iput p6, p0, Lpc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc5;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpc5;->f:Ljava/lang/Object;

    iput p3, p0, Lpc5;->c:F

    iput-boolean p4, p0, Lpc5;->b:Z

    iput-object p5, p0, Lpc5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly570;FLopy;Lyqn;ZI)V
    .locals 0

    const/16 p6, 0x6396

    add-int/lit8 p6, p6, 0x20

    neg-int p6, p6

    xor-int/lit16 p6, p6, 0x5704

    const/4 p6, 0x4

    iput p6, p0, Lpc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc5;->e:Ljava/lang/Object;

    iput p2, p0, Lpc5;->c:F

    iput-object p3, p0, Lpc5;->f:Ljava/lang/Object;

    iput-object p4, p0, Lpc5;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lpc5;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLfih;Lyqn;Lmcq;FI)V
    .locals 0

    const p6, 0x65956346

    add-int/lit8 p6, p6, 0x43

    shl-int/lit8 p6, p6, 0x3

    not-int p6, p6

    const/4 p6, 0x0

    iput p6, p0, Lpc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpc5;->b:Z

    iput-object p2, p0, Lpc5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpc5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpc5;->f:Ljava/lang/Object;

    iput p5, p0, Lpc5;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lpc5;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lpc5;->f:Ljava/lang/Object;

    iget-object v3, p0, Lpc5;->d:Ljava/lang/Object;

    iget-object v4, p0, Lpc5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object v6, v3

    check-cast v6, Llz8;

    move-object v7, v2

    check-cast v7, Ljava/lang/Integer;

    move-object v10, p1

    check-cast v10, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v11

    iget-boolean v8, p0, Lpc5;->b:Z

    iget v9, p0, Lpc5;->c:F

    invoke-static/range {v5 .. v11}, Lo770;->a(Ljava/lang/String;Llz8;Ljava/lang/Integer;ZFLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v4

    check-cast v0, Ly570;

    check-cast v2, Lopy;

    check-cast v3, Lyqn;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v6

    iget v1, p0, Lpc5;->c:F

    iget-boolean v4, p0, Lpc5;->b:Z

    invoke-static/range {v0 .. v6}, Lu570;->a(Ly570;FLopy;Lyqn;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v4

    check-cast v0, Lr770;

    check-cast v3, Lt570;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v7

    move-object v1, v3

    sget-object v3, Lvqn;->a:Lvqn;

    iget-boolean v4, p0, Lpc5;->b:Z

    iget v5, p0, Lpc5;->c:F

    invoke-static/range {v0 .. v7}, Llts;->C(Lr770;Lt570;Lkotlin/jvm/functions/Function0;Lyqn;ZFLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v4

    check-cast v0, Lvg7;

    move-object v1, v2

    check-cast v1, Lvg7;

    move-object v4, v3

    check-cast v4, Lyqn;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x37

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget v2, p0, Lpc5;->c:F

    iget-boolean v3, p0, Lpc5;->b:Z

    invoke-static/range {v0 .. v6}, Lhps;->h(Lvg7;Lvg7;FZLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, Lyqn;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v6

    iget-boolean v1, p0, Lpc5;->b:Z

    move-object v3, v2

    iget v2, p0, Lpc5;->c:F

    invoke-static/range {v0 .. v6}, Lvn9;->H(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast v4, Lfih;

    check-cast v3, Lyqn;

    check-cast v2, Lmcq;

    move-object v5, p1

    check-cast v5, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v6

    iget-boolean v0, p0, Lpc5;->b:Z

    iget p0, p0, Lpc5;->c:F

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    move v4, p0

    invoke-static/range {v0 .. v6}, Lpz4;->k(ZLfih;Lyqn;Lmcq;FLak7;I)V

    const/high16 p0, 0x330000

    and-int/lit8 p0, p0, 0x77

    shl-int/lit8 p0, p0, 0x3a

    rsub-int/lit8 p0, p0, 0x6f

    const/16 p0, 0x400d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
