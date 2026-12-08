.class public final Lvza;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg0b;


# direct methods
.method public synthetic constructor <init>(Lg0b;I)V
    .locals 0

    iput p2, p0, Lvza;->a:I

    iput-object p1, p0, Lvza;->b:Lg0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lvza;->a:I

    const/4 v0, 0x3

    iget-object p0, p0, Lvza;->b:Lg0b;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Lz7s;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Lz7s;

    instance-of v2, p1, Ly7s;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ly7s;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, p2, Ly7s;

    if-eqz v3, :cond_1

    move-object v3, p2

    check-cast v3, Ly7s;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v3, :cond_3

    iget-object v3, v3, Ly7s;->a:Lq500;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lq500;->g()Lv100;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    :goto_3
    if-eqz v2, :cond_4

    iget-object v2, v2, Ly7s;->a:Lq500;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lq500;->g()Lv100;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v4, :cond_5

    if-eqz v2, :cond_5

    invoke-static {p2}, Loho;->m(Lz7s;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    invoke-static {p1}, Loho;->m(Lz7s;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lg0b;->b:Lsm8;

    const/16 p2, 0x60aa

    and-int/lit8 p2, p2, 0x3f

    xor-int/lit8 p2, p2, 0x39

    new-instance p2, Lf0b;

    invoke-direct {p2, p0, v1}, Lf0b;-><init>(Lg0b;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lq8d;

    iget-object p1, p0, Lg0b;->b:Lsm8;

    new-instance p2, Lf0b;

    invoke-direct {p2, p0, v1}, Lf0b;-><init>(Lg0b;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
