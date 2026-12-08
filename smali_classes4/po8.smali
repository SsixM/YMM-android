.class public final synthetic Lpo8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhhl;FLyqn;I)V
    .locals 1

    const/16 v0, 0x6ae3

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x3e

    nop

    move v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lpo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo8;->d:Ljava/lang/Object;

    iput p2, p0, Lpo8;->b:F

    iput-object p3, p0, Lpo8;->e:Ljava/lang/Object;

    iput p4, p0, Lpo8;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLyqn;II)V
    .locals 0

    const/4 p4, 0x7

    xor-int/lit16 p4, p4, 0x4a64

    add-int/lit8 p4, p4, 0x26

    const/4 p4, 0x1

    iput p4, p0, Lpo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo8;->d:Ljava/lang/Object;

    iput p2, p0, Lpo8;->b:F

    iput-object p3, p0, Lpo8;->e:Ljava/lang/Object;

    iput p5, p0, Lpo8;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqr6;FI)V
    .locals 1

    const/16 v0, 0x41d6

    not-int v0, v0

    and-int/lit8 v0, v0, 0x1c

    rsub-int v0, v0, 0x2501

    const/4 v0, 0x2

    iput v0, p0, Lpo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpo8;->e:Ljava/lang/Object;

    iput p3, p0, Lpo8;->b:F

    iput p4, p0, Lpo8;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Luo8;Lfo8;FI)V
    .locals 1

    const/16 v0, 0x272b

    const/4 v0, 0x0

    iput v0, p0, Lpo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpo8;->e:Ljava/lang/Object;

    iput p3, p0, Lpo8;->b:F

    iput p4, p0, Lpo8;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpo8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpo8;->d:Ljava/lang/Object;

    check-cast v0, Lhhl;

    iget-object v1, p0, Lpo8;->e:Ljava/lang/Object;

    check-cast v1, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lpo8;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget p0, p0, Lpo8;->b:F

    invoke-static {v0, p0, v1, p1, p2}, Lqqs;->p(Lhhl;FLyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpo8;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lpo8;->e:Ljava/lang/Object;

    check-cast v1, Lqr6;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lpo8;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget p0, p0, Lpo8;->b:F

    invoke-static {v0, v1, p0, p1, p2}, Lk6s;->c(Ljava/lang/String;Lqr6;FLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpo8;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lpo8;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lf6s;->W(I)I

    move-result v5

    iget v2, p0, Lpo8;->b:F

    iget v6, p0, Lpo8;->c:I

    invoke-static/range {v1 .. v6}, Lf1s;->q(Ljava/lang/String;FLyqn;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lpo8;->d:Ljava/lang/Object;

    check-cast v0, Luo8;

    iget-object v1, p0, Lpo8;->e:Ljava/lang/Object;

    check-cast v1, Lfo8;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lpo8;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget p0, p0, Lpo8;->b:F

    invoke-static {v0, v1, p0, p1, p2}, Lqo8;->b(Luo8;Lfo8;FLak7;I)V

    const/high16 p0, 0x5fce0000

    xor-int/lit8 p0, p0, 0x53

    mul-int/lit8 p0, p0, 0x7d

    and-int/lit8 p0, p0, 0x26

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
