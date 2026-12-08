.class public final synthetic Lxp8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lyqn;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lyqn;I)V
    .locals 0

    iput p5, p0, Lxp8;->a:I

    iput-object p3, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lxp8;->d:I

    iput-object p4, p0, Lxp8;->c:Lyqn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V
    .locals 0

    iput p4, p0, Lxp8;->a:I

    iput-object p1, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxp8;->c:Lyqn;

    iput p3, p0, Lxp8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxp8;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Ll1s;->K(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Lk6s;->g(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Lejs;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, La0s;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lxp8;->d:I

    iget-object v1, p0, Lxp8;->c:Lyqn;

    iget-object p0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p2, p1, v1, p0}, Lhps;->k(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Lj89;->t(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Led9;->d(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Ln99;->g(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v0, p0, Lxp8;->d:I

    iget-object v1, p0, Lxp8;->c:Lyqn;

    iget-object p0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p2, p1, v1, p0}, Lk39;->h(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Lx69;->f(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Ln29;->c(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget p2, p0, Lxp8;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lxp8;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxp8;->c:Lyqn;

    invoke-static {v0, p0, p1, p2}, Lff;->e(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    const/16 p0, 0x1841

    add-int/lit8 p0, p0, 0x59

    add-int/lit8 p0, p0, 0xa

    const p0, 0x6cfaf4f6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
