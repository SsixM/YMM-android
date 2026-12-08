.class public final Lxi6;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lej6;


# direct methods
.method public synthetic constructor <init>(Lej6;I)V
    .locals 0

    iput p2, p0, Lxi6;->a:I

    iput-object p1, p0, Lxi6;->b:Lej6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lxi6;->a:I

    const v0, 0x7d896f82

    nop

    const/4 v0, 0x0

    iget-object p0, p0, Lxi6;->b:Lej6;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lej6;->A:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lrs00;

    iget-object p2, p0, Lej6;->x:Llp10;

    invoke-static {p1}, Lr6m;->o(Lrs00;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Lej6;->s:Llcz;

    invoke-virtual {p2, v0}, Llcz;->c(Lbcj;)V

    new-instance p2, Liy;

    const/16 v1, 0xe

    invoke-direct {p2, p0, p1, v0, v1}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lej6;->r(ZLkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lej6;->u:Llp10;

    new-instance p2, Lsi6;

    invoke-direct {p2, p1}, Lsi6;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
