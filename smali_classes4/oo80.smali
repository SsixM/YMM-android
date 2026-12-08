.class public final synthetic Loo80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvo80;


# direct methods
.method public synthetic constructor <init>(Lvo80;I)V
    .locals 0

    iput p2, p0, Loo80;->a:I

    iput-object p1, p0, Loo80;->b:Lvo80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Loo80;->a:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loo80;->b:Lvo80;

    iget-object p0, p0, Lvo80;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq80;

    const/4 p1, 0x0

    check-cast p0, Lhq80;

    invoke-virtual {p0, p1}, Lhq80;->a(Z)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loo80;->b:Lvo80;

    iget-object p0, p0, Lvo80;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq80;

    const/4 p1, 0x2

    mul-int/lit16 p1, p1, 0x2527

    add-int/lit8 p1, p1, 0x23

    const/high16 p1, 0x7b1e0000

    nop

    const/4 p1, 0x1

    check-cast p0, Lhq80;

    invoke-virtual {p0, p1}, Lhq80;->a(Z)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
