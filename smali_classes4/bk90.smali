.class public final synthetic Lbk90;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv8;

.field public final synthetic c:Lpy;

.field public final synthetic d:Lh200;


# direct methods
.method public synthetic constructor <init>(Lrv8;Lpy;Lh200;I)V
    .locals 0

    iput p4, p0, Lbk90;->a:I

    iput-object p1, p0, Lbk90;->b:Lrv8;

    iput-object p2, p0, Lbk90;->c:Lpy;

    iput-object p3, p0, Lbk90;->d:Lh200;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbk90;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lbk90;->d:Lh200;

    iget-object v4, p0, Lbk90;->c:Lpy;

    iget-object p0, p0, Lbk90;->b:Lrv8;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lck90;

    const/4 v0, 0x0

    invoke-direct {p1, v4, v3, v2, v0}, Lck90;-><init>(Lpy;Lh200;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 p0, 0x2301

    add-int/lit8 p0, p0, 0x72

    shl-int/lit8 p0, p0, 0x22

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lck90;

    const/4 v0, 0x1

    invoke-direct {p1, v4, v3, v2, v0}, Lck90;-><init>(Lpy;Lh200;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const-string v5, "Failed to continue the handed state"

    const-string v6, "YnisonV2PlaybackCommandAdapter"

    invoke-static {v0, v6, v5, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lck90;

    const/4 v0, 0x2

    invoke-direct {p1, v4, v3, v2, v0}, Lck90;-><init>(Lpy;Lh200;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
