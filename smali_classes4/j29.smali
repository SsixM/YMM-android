.class public final synthetic Lj29;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lka10;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lka10;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lj29;->a:I

    iput-object p1, p0, Lj29;->b:Lka10;

    iput-object p2, p0, Lj29;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj29;->a:I

    iget-object v1, p0, Lj29;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lj29;->b:Lka10;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    check-cast p0, Lnka;

    invoke-virtual {p0}, Lnka;->a()V

    :cond_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    check-cast p0, Lnka;

    invoke-virtual {p0}, Lnka;->a()V

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 p0, 0x6448

    or-int/lit8 p0, p0, 0x5e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
