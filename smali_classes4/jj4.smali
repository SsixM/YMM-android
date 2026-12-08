.class public final synthetic Ljj4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILb6z;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/16 p5, 0x40a8

    add-int/lit8 p5, p5, 0x41

    const/16 p5, 0x8

    iput p5, p0, Ljj4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljj4;->b:I

    iput p2, p0, Ljj4;->c:I

    iput-object p3, p0, Ljj4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljj4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Ljj4;->a:I

    iput p1, p0, Ljj4;->b:I

    iput-object p2, p0, Ljj4;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljj4;->e:Ljava/lang/Object;

    iput p4, p0, Ljj4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILvg7;Lvg7;I)V
    .locals 1

    const/high16 v0, 0x50970000

    add-int/lit8 v0, v0, 0x63

    and-int/lit8 v0, v0, 0x43

    xor-int/lit16 v0, v0, 0x44b5

    const/4 v0, 0x1

    iput v0, p0, Ljj4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljj4;->b:I

    iput-object p2, p0, Ljj4;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljj4;->e:Ljava/lang/Object;

    iput p4, p0, Ljj4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    iput p5, p0, Ljj4;->a:I

    iput-object p1, p0, Ljj4;->d:Ljava/lang/Object;

    iput p2, p0, Ljj4;->b:I

    iput-object p3, p0, Ljj4;->e:Ljava/lang/Object;

    iput p4, p0, Ljj4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p5, p0, Ljj4;->a:I

    iput-object p1, p0, Ljj4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljj4;->e:Ljava/lang/Object;

    iput p3, p0, Ljj4;->b:I

    iput p4, p0, Ljj4;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm3w;Lyqn;III)V
    .locals 0

    const p5, 0x1ab2c7d3

    add-int/lit8 p5, p5, 0x65

    rsub-int/lit8 p5, p5, 0x71

    const/4 p5, 0x6

    iput p5, p0, Ljj4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljj4;->e:Ljava/lang/Object;

    iput p3, p0, Ljj4;->b:I

    iput p4, p0, Ljj4;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lvg7;II)V
    .locals 1

    const v0, 0x19863727

    neg-int v0, v0

    neg-int v0, v0

    const/16 v0, 0xa

    iput v0, p0, Ljj4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj4;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljj4;->d:Ljava/lang/Object;

    iput p3, p0, Ljj4;->b:I

    iput p4, p0, Ljj4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljj4;->a:I

    iget v1, p0, Ljj4;->c:I

    iget v2, p0, Ljj4;->b:I

    const/4 v3, 0x1

    iget-object v4, p0, Ljj4;->e:Ljava/lang/Object;

    iget-object v5, p0, Ljj4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/yandex/21/passport/common/ui/progress/g;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/a;->f(Lcom/yandex/21/passport/common/ui/progress/g;Lyqn;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v4, Lyqn;

    check-cast v5, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {p0, v1, v5, p1, v4}, Lzx60;->b(IILvg7;Lak7;Lyqn;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v5, Lqr6;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v5, v4, p1, p0}, Lkks;->i(ILqr6;Lyqn;Lak7;I)V

    const/16 p0, 0x20ac

    nop

    xor-int/lit8 p0, p0, 0x79

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v2, v5

    check-cast v2, Lb6z;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v5

    iget v0, p0, Ljj4;->b:I

    iget v1, p0, Ljj4;->c:I

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v5}, La0s;->i(IILb6z;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v5, v4, p1, p0}, Lozr;->f(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    move-object v0, v5

    check-cast v0, Lm3w;

    move-object v1, v4

    check-cast v1, Lyqn;

    move-object v4, p1

    check-cast v4, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v5

    iget v2, p0, Ljj4;->b:I

    iget v3, p0, Ljj4;->c:I

    invoke-static/range {v0 .. v5}, Lkks;->d(Lm3w;Lyqn;IILak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast v5, Lvg7;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, p1, p0, v1}, Lh29;->g(Lvg7;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast v5, Ljava/lang/CharSequence;

    check-cast v4, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v2, v4, p1, p0}, Ly69;->a(Ljava/lang/CharSequence;ILvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast v5, Ljava/util/List;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v2, v4, p1, p0}, Lz38;->f(Ljava/util/List;ILyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast v5, Lr5k;

    check-cast v4, Lwd6;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v2, v4, p1, p0}, Llg8;->x(Lr5k;ILwd6;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast v5, Lvg7;

    check-cast v4, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v2, v5, v4, p1, p0}, Lpb8;->m(ILvg7;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast v5, Lnj4;

    check-cast v4, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v2, 0x1

    invoke-static {p0}, Lf6s;->W(I)I

    move-result p0

    invoke-static {v5, v4, p1, p0, v1}, Lr6m;->f(Lnj4;Lyqn;Lak7;II)V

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
