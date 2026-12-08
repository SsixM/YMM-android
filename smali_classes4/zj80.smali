.class public final synthetic Lzj80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbk80;


# direct methods
.method public synthetic constructor <init>(Lbk80;II)V
    .locals 0

    iput p3, p0, Lzj80;->a:I

    iput-object p1, p0, Lzj80;->b:Lbk80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzj80;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lzj80;->b:Lbk80;

    invoke-static {p0, p1, p2}, Lj870;->o(Lbk80;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lzj80;->b:Lbk80;

    invoke-static {p0, p1, p2}, Lj870;->p(Lbk80;Lak7;I)V

    const p0, 0x3eb04043

    and-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
