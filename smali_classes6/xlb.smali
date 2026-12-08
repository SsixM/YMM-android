.class public final synthetic Lxlb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lylb;


# direct methods
.method public synthetic constructor <init>(Lylb;I)V
    .locals 0

    iput p2, p0, Lxlb;->a:I

    iput-object p1, p0, Lxlb;->b:Lylb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxlb;->a:I

    iget-object p0, p0, Lxlb;->b:Lylb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lylb;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lylb;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq87;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lylb;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lylb;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq87;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
