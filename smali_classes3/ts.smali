.class public final synthetic Lts;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLyqn;II)V
    .locals 0

    iput p5, p0, Lts;->a:I

    iput-object p1, p0, Lts;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lts;->c:Z

    iput-object p3, p0, Lts;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p5, p0, Lts;->a:I

    iput-boolean p1, p0, Lts;->c:Z

    iput-object p2, p0, Lts;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lts;->d:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lts;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lts;->d:Lyqn;

    iget-object v1, p0, Lts;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lts;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lhns;->q(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    const/16 p0, 0x5a06

    and-int/lit8 p0, p0, 0x58

    xor-int/lit8 p0, p0, 0x24

    nop

    mul-int/lit8 p0, p0, 0x38

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lts;->d:Lyqn;

    iget-object v1, p0, Lts;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lts;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lfts;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lts;->d:Lyqn;

    iget-object v1, p0, Lts;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lts;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lzzr;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lts;->d:Lyqn;

    iget-object v1, p0, Lts;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lts;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lsz8;->k(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lts;->d:Lyqn;

    iget-object v1, p0, Lts;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lts;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Le1j;->i(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lts;->d:Lyqn;

    iget-object v1, p0, Lts;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lts;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lp9h;->i(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lts;->d:Lyqn;

    iget-object v1, p0, Lts;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lts;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Ltm3;->a(ILak7;Lyqn;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
