.class public final Luv60;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li160;


# direct methods
.method public synthetic constructor <init>(Li160;I)V
    .locals 0

    iput p2, p0, Luv60;->a:I

    iput-object p1, p0, Luv60;->b:Li160;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Luv60;->a:I

    iget-object p0, p0, Luv60;->b:Li160;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Li160;->b:Ljava/lang/Object;

    check-cast p0, Lrv60;

    const-string p2, "wave_screen_filter"

    if-eqz p1, :cond_0

    check-cast p0, Lsv60;

    iget-object p0, p0, Lsv60;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla7;

    const/16 p1, 0x7443

    new-instance p1, Lsw50;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lsw50;-><init>(I)V

    check-cast p0, Lka7;

    invoke-virtual {p0, p2, p1}, Lka7;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lsv60;

    iget-object p0, p0, Lsv60;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla7;

    check-cast p0, Lka7;

    invoke-virtual {p0, p2}, Lka7;->a(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Li160;->c:Ljava/lang/Object;

    check-cast p0, Lvqu;

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lvqu;->m:Llp10;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
