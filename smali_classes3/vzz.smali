.class public final Lvzz;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwzz;


# direct methods
.method public synthetic constructor <init>(Lwzz;I)V
    .locals 0

    iput p2, p0, Lvzz;->a:I

    iput-object p1, p0, Lvzz;->b:Lwzz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lvzz;->a:I

    iget-object p0, p0, Lvzz;->b:Lwzz;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ll6h;

    iget-object p2, p0, Lwzz;->k:Ll6h;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ll6h;->b()V

    :cond_0
    iput-object p1, p0, Lwzz;->k:Ll6h;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwzz;->f:Lk0h;

    invoke-virtual {p0}, Lk0h;->q()Llp10;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll6h;->a(Llp10;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lqzz;

    iget-boolean p2, p1, Lqzz;->g:Z

    if-nez p2, :cond_2

    iget-object p0, p0, Lwzz;->l:Llp10;

    const/16 p2, 0x7945

    rsub-int/lit8 p2, p2, 0xb

    mul-int/lit8 p2, p2, 0x5f

    ushr-int/lit8 p2, p2, 0x11

    new-instance p2, Lt500;

    invoke-direct {p2, p1}, Lt500;-><init>(Lq500;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
