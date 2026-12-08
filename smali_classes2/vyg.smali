.class public final Lvyg;
.super Ljava/lang/Object;

# interfaces
.implements Lbw9;


# instance fields
.field public final synthetic a:I

.field public final b:Ld9i;

.field public final c:Lf2q;


# direct methods
.method public synthetic constructor <init>(Ld9i;Lf2q;I)V
    .locals 0

    iput p3, p0, Lvyg;->a:I

    iput-object p1, p0, Lvyg;->b:Ld9i;

    iput-object p2, p0, Lvyg;->c:Lf2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvyg;->a:I

    const/16 v1, 0xf

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2314

    ushr-int/lit8 v0, v0, 0x37

    rsub-int/lit8 v0, v0, 0x15

    new-instance v0, Lapv;

    invoke-direct {v0, v1, p0}, Lapv;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lbn8;

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0, p1}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lb5b;

    invoke-direct {v0, v1, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    check-cast p1, Lbn8;

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v0, p1}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
