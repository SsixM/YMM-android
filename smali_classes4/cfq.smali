.class public final synthetic Lcfq;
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

    iput p4, p0, Lcfq;->a:I

    iput-object p1, p0, Lcfq;->b:Lrv8;

    iput-object p2, p0, Lcfq;->c:Lqfq;

    iput p3, p0, Lcfq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcfq;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget v3, p0, Lcfq;->d:I

    iget-object v4, p0, Lcfq;->c:Lqfq;

    iget-object p0, p0, Lcfq;->b:Lrv8;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x72d50000

    ushr-int/lit8 v0, v0, 0x5f

    const/high16 v0, 0x5e4a0000

    nop

    new-instance v0, Lks1;

    const/4 v5, 0x6

    invoke-direct {v0, v4, v3, v2, v5}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    new-instance v0, Lks1;

    const/4 v5, 0x5

    invoke-direct {v0, v4, v3, v2, v5}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
