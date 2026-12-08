.class public final synthetic Lt90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz90;


# direct methods
.method public synthetic constructor <init>(Lz90;I)V
    .locals 0

    iput p2, p0, Lt90;->a:I

    iput-object p1, p0, Lt90;->b:Lz90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lt90;->a:I

    iget-object p0, p0, Lt90;->b:Lz90;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lz90;->b:Lac0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lac0;->u(ZZ)V

    const/16 p0, 0x3ed9

    or-int/lit8 p0, p0, 0x4c

    rsub-int/lit8 p0, p0, 0x52

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz90;->b:Lac0;

    iget-object p1, p0, Lac0;->z:Lhc8;

    invoke-virtual {p1}, Lhc8;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lsb0;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance v0, Lsb0;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v2, v3}, Lsb0;-><init>(Lac0;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lac0;->v()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
