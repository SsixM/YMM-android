.class public final synthetic Lxc2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzc2;


# direct methods
.method public synthetic constructor <init>(Lzc2;I)V
    .locals 0

    iput p2, p0, Lxc2;->a:I

    iput-object p1, p0, Lxc2;->b:Lzc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxc2;->a:I

    iget-object p0, p0, Lxc2;->b:Lzc2;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x6d77

    new-instance v0, Lnd2;

    check-cast p0, Lad2;

    iget-object p0, p0, Lad2;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzp9;

    invoke-direct {v0, p0}, Lnd2;-><init>(Lzp9;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhd2;

    check-cast p0, Lad2;

    iget-object p0, p0, Lad2;->a:Lan20;

    invoke-direct {v0, p0}, Lhd2;-><init>(Lan20;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
