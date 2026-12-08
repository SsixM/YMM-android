.class public final synthetic Lg020;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv8;

.field public final synthetic c:Lrx10;


# direct methods
.method public synthetic constructor <init>(Lrv8;Lrx10;I)V
    .locals 0

    iput p3, p0, Lg020;->a:I

    iput-object p1, p0, Lg020;->b:Lrv8;

    iput-object p2, p0, Lg020;->c:Lrx10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lg020;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lg020;->c:Lrx10;

    iget-object p0, p0, Lg020;->b:Lrv8;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Luv8;->d:Luv8;

    new-instance v4, Lh020;

    invoke-direct {v4, v2, v1, v3}, Lh020;-><init>(Lrx10;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v0, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const p0, 0x19074bfe

    ushr-int/lit8 p0, p0, 0x15

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Luv8;->d:Luv8;

    new-instance v4, Lh020;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lh020;-><init>(Lrx10;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v0, v4, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
