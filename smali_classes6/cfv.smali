.class public final synthetic Lcfv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lefv;


# direct methods
.method public synthetic constructor <init>(Lefv;I)V
    .locals 0

    iput p2, p0, Lcfv;->a:I

    iput-object p1, p0, Lcfv;->b:Lefv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcfv;->a:I

    iget-object p0, p0, Lcfv;->b:Lefv;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lefv;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfv;

    check-cast p0, Lagv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llgv;

    invoke-direct {p0}, Llgv;-><init>()V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lefv;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfv;

    check-cast p0, Lagv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1dcd

    new-instance p0, Lkgv;

    invoke-direct {p0}, Lkgv;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
