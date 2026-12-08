.class public final synthetic Le1b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv8;

.field public final synthetic c:Lqfq;


# direct methods
.method public synthetic constructor <init>(Lrv8;Lkaa;I)V
    .locals 0

    iput p3, p0, Le1b;->a:I

    iput-object p1, p0, Le1b;->b:Lrv8;

    iput-object p2, p0, Le1b;->c:Lqfq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le1b;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Le1b;->c:Lqfq;

    iget-object p0, p0, Le1b;->b:Lrv8;

    const/4 v3, 0x3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lks1;

    invoke-direct {v0, v2, p1, v1, v3}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v1, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lks1;

    const/4 v4, 0x2

    invoke-direct {v0, v2, p1, v1, v4}, Lks1;-><init>(Lqfq;ILkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v1, v1, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 p0, 0x50f8

    and-int/lit8 p0, p0, 0x5a

    ushr-int/lit8 p0, p0, 0x24

    const/16 p0, 0x1e9b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
