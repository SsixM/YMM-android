.class public final synthetic Lhgd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lngd;


# direct methods
.method public synthetic constructor <init>(Lngd;I)V
    .locals 0

    iput p2, p0, Lhgd;->a:I

    iput-object p1, p0, Lhgd;->b:Lngd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhgd;->a:I

    iget-object p0, p0, Lhgd;->b:Lngd;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lngd;->c:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    new-instance v0, Lz7v;

    invoke-direct {v0}, Lz7v;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lngd;->c:Lqv9;

    iget-object p0, p0, Lqv9;->b:Ljava/lang/Object;

    check-cast p0, Ly3o;

    nop

    const/16 v0, 0x463

    new-instance v0, Lshe;

    invoke-direct {v0}, Lshe;-><init>()V

    invoke-virtual {p0, v0}, Ly3o;->b(Luve;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
