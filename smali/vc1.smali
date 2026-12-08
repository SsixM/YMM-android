.class public final synthetic Lvc1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p4, p0, Lvc1;->a:I

    iput-object p1, p0, Lvc1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvc1;->b:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lvc1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvg7;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x3c

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lvc1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lvc1;->d:Ljava/lang/Object;

    iput p3, p0, Lvc1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvc1;->a:I

    iget v1, p0, Lvc1;->c:I

    iget-object v2, p0, Lvc1;->b:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lvc1;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Lu6w;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lu6w;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v2, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {v2, p2, p1, p0}, Lvg7;->d(ILak7;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 p0, 0x61e40000

    or-int/lit8 p0, p0, 0x5e

    shl-int/lit8 p0, p0, 0x53

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Llx6;

    check-cast v2, Lvg7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lwt0;->e(Llx6;Lvg7;Lak7;I)V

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
