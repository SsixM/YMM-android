.class public final synthetic Lgtp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lrv8;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lrv8;I)V
    .locals 0

    iput p3, p0, Lgtp;->a:I

    iput-object p1, p0, Lgtp;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lgtp;->c:Lrv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrv8;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, Lgtp;->a:I

    iput-object p1, p0, Lgtp;->c:Lrv8;

    iput-object p2, p0, Lgtp;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lgtp;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lgtp;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lgtp;->c:Lrv8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpl3;

    const/16 v1, 0xa

    invoke-direct {v0, v3, v2, v1}, Lpl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 p0, 0x47d1

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Luv8;->d:Luv8;

    new-instance v4, Lpl3;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v2, v5}, Lpl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v0, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Luv8;->d:Luv8;

    new-instance v4, Lpl3;

    const/4 v5, 0x6

    invoke-direct {v4, v3, v2, v5}, Lpl3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v0, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
