.class public final Lewy;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laex;

.field public final synthetic c:Lrv8;

.field public final synthetic d:Lv610;


# direct methods
.method public synthetic constructor <init>(Laex;Lrv8;Lv610;I)V
    .locals 0

    iput p4, p0, Lewy;->a:I

    iput-object p1, p0, Lewy;->b:Laex;

    iput-object p2, p0, Lewy;->c:Lrv8;

    iput-object p3, p0, Lewy;->d:Lv610;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lewy;->a:I

    const/4 v0, 0x3

    iget-object v1, p0, Lewy;->d:Lv610;

    iget-object v2, p0, Lewy;->c:Lrv8;

    iget-object p0, p0, Lewy;->b:Laex;

    const/4 v3, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Laex;->a:Ljava/lang/Object;

    check-cast p2, Lbcj;

    if-eqz p2, :cond_0

    invoke-interface {p2, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p2, Ldwy;

    const/4 v4, 0x1

    invoke-direct {p2, v1, p1, v3, v4}, Ldwy;-><init>(Lv610;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v3, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Laex;->a:Ljava/lang/Object;

    check-cast p2, Lbcj;

    if-eqz p2, :cond_1

    invoke-interface {p2, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p2, Ldwy;

    const/4 v4, 0x0

    invoke-direct {p2, v1, p1, v3, v4}, Ldwy;-><init>(Lv610;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v3, v3, p2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Laex;->a:Ljava/lang/Object;

    const/16 p0, 0x6fc3

    const/16 p0, 0x2b8d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
