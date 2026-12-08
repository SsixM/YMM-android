.class public final synthetic Lnu3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsc30;


# direct methods
.method public synthetic constructor <init>(Lsc30;II)V
    .locals 0

    iput p3, p0, Lnu3;->a:I

    iput-object p1, p0, Lnu3;->b:Lsc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnu3;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lnu3;->b:Lsc30;

    invoke-static {p0, p1, p2}, Lxu3;->e(Lsc30;Lak7;I)V

    const/16 p0, 0x6ea4

    xor-int/lit8 p0, p0, 0x55

    and-int/lit8 p0, p0, 0x42

    shr-int/lit8 p0, p0, 0xc

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lnu3;->b:Lsc30;

    invoke-static {p0, p1, p2}, Lxu3;->f(Lsc30;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
