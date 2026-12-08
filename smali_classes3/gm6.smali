.class public final Lgm6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv8;

.field public final synthetic c:Lqfq;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lrv8;Lqfq;II)V
    .locals 0

    iput p4, p0, Lgm6;->a:I

    iput-object p1, p0, Lgm6;->b:Lrv8;

    iput-object p2, p0, Lgm6;->c:Lqfq;

    iput p3, p0, Lgm6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgm6;->a:I

    const/4 v1, 0x3

    iget v2, p0, Lgm6;->d:I

    iget-object v3, p0, Lgm6;->c:Lqfq;

    const/4 v4, 0x0

    iget-object p0, p0, Lgm6;->b:Lrv8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lks1;

    const/4 v5, 0x4

    invoke-direct {v0, v3, v2, v4, v5}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lks1;

    const/4 v5, 0x1

    invoke-direct {v0, v3, v2, v4, v5}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v4, v4, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 p0, 0x3285

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
