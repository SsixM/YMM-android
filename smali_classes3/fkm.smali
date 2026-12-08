.class public final Lfkm;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llp10;


# direct methods
.method public synthetic constructor <init>(Llp10;I)V
    .locals 0

    iput p2, p0, Lfkm;->a:I

    iput-object p1, p0, Lfkm;->b:Llp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lfkm;->a:I

    iget-object p0, p0, Lfkm;->b:Llp10;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Less;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Luny;

    instance-of v1, p1, Lbss;

    if-eqz v1, :cond_1

    sget-object v1, Lsny;->c:Lsny;

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcss;

    if-eqz v1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    instance-of v1, p1, Ldss;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Ldss;

    iget-object v1, v1, Ldss;->a:Lqrs;

    iget-object v1, v1, Lqrs;->b:Lkrs;

    iget-object v1, v1, Lkrs;->a:Ljava/lang/Object;

    check-cast v1, Lvw60;

    invoke-interface {v1}, Lvw60;->c()Lsny;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Luny;->a(Luny;Lsny;)Luny;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    neg-int p0, p0

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lbkm;

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
