.class public final synthetic Ljc0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IZLyqn;I)V
    .locals 1

    const/16 v0, 0x1947

    xor-int/lit8 v0, v0, 0x4d

    or-int/lit8 v0, v0, 0x55

    and-int/lit16 v0, v0, 0x5872

    const/4 v0, 0x2

    iput v0, p0, Ljc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljc0;->d:I

    iput-boolean p2, p0, Ljc0;->c:Z

    iput-object p3, p0, Ljc0;->b:Ljava/lang/Object;

    iput p4, p0, Ljc0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;ZIII)V
    .locals 0

    iput p5, p0, Ljc0;->a:I

    iput-object p1, p0, Ljc0;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Ljc0;->c:Z

    iput p3, p0, Ljc0;->d:I

    iput p4, p0, Ljc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;III)V
    .locals 0

    iput p5, p0, Ljc0;->a:I

    iput-boolean p1, p0, Ljc0;->c:Z

    iput-object p2, p0, Ljc0;->b:Ljava/lang/Object;

    iput p3, p0, Ljc0;->d:I

    iput p4, p0, Ljc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljc0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lcom/yandex/21/passport/internal/ui/common/component/a;->a(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lx1s;->o(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->d:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {v1, p2, p1, v0, p0}, Lr4s;->n(IILak7;Lyqn;Z)V

    const/high16 p0, 0x29290000

    const/high16 p0, 0x17050000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lc89;->k(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lvn9;->v(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lal9;->k(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lk39;->g(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lbw90;->p(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->d:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {v1, p2, p1, v0, p0}, Lpb8;->n(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lcd2;->a(IILak7;Lyqn;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    iget-object v0, p0, Ljc0;->b:Ljava/lang/Object;

    check-cast v0, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Ljc0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget v1, p0, Ljc0;->e:I

    iget-boolean p0, p0, Ljc0;->c:Z

    invoke-static {p2, v1, p1, v0, p0}, Lqi90;->d(IILak7;Lyqn;Z)V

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
