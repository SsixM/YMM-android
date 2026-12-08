.class public final synthetic Lih5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldk30;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ldk30;II)V
    .locals 0

    iput p3, p0, Lih5;->a:I

    iput-object p1, p0, Lih5;->b:Ldk30;

    iput p2, p0, Lih5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lih5;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lih5;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lih5;->b:Ldk30;

    invoke-static {p0, p1, p2}, Ll1s;->c(Ldk30;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lih5;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lih5;->b:Ldk30;

    invoke-static {p0, p1, p2}, Ll1s;->b(Ldk30;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lih5;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lih5;->b:Ldk30;

    invoke-static {p0, p1, p2}, Lq9h;->j(Ldk30;Lak7;I)V

    const/16 p0, 0x3252

    xor-int/lit8 p0, p0, 0x5e

    rsub-int/lit8 p0, p0, 0x2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
