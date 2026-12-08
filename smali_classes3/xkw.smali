.class public final Lxkw;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lq4g;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lq4g;I)V
    .locals 0

    iput p3, p0, Lxkw;->a:I

    iput-object p1, p0, Lxkw;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxkw;->c:Lq4g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget p2, p0, Lxkw;->a:I

    iget-object v0, p0, Lxkw;->c:Lq4g;

    iget-object p0, p0, Lxkw;->b:Lkotlin/jvm/functions/Function0;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lpti;

    instance-of p1, p1, Llqv;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lq4g;->b:Lq4g;

    invoke-virtual {v0}, Lq4g;->b()Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lpti;

    instance-of p1, p1, Llqv;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p0, Lq4g;->b:Lq4g;

    invoke-virtual {v0}, Lq4g;->b()Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
