.class public final synthetic Liv4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lyqn;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lyqn;Lvg7;I)V
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    add-int/lit16 v0, v0, 0x1f50

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Liv4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Liv4;->d:Lyqn;

    iput-object p3, p0, Liv4;->c:Lvg7;

    iput p4, p0, Liv4;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lkotlin/jvm/functions/Function0;Lvg7;II)V
    .locals 0

    iput p5, p0, Liv4;->a:I

    iput-object p2, p0, Liv4;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Liv4;->c:Lvg7;

    iput-object p1, p0, Liv4;->d:Lyqn;

    iput p4, p0, Liv4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Liv4;->a:I

    iget v1, p0, Liv4;->e:I

    iget-object v2, p0, Liv4;->d:Lyqn;

    iget-object v3, p0, Liv4;->c:Lvg7;

    iget-object p0, p0, Liv4;->b:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, v3, p1, v2, p0}, Lzbm;->e(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, v3, p1, v2, p0}, Lzbm;->d(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    const p0, 0x54fd21f2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, v3, p1, v2, p0}, Lzbm;->k(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, v3, p1, v2, p0}, Lp9h;->f(ILvg7;Lak7;Lyqn;Lkotlin/jvm/functions/Function0;)V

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
