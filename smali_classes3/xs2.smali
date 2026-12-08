.class public final synthetic Lxs2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv8;

.field public final synthetic c:Ldt2;


# direct methods
.method public synthetic constructor <init>(Lrv8;Ldt2;I)V
    .locals 0

    iput p3, p0, Lxs2;->a:I

    iput-object p1, p0, Lxs2;->b:Lrv8;

    iput-object p2, p0, Lxs2;->c:Ldt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxs2;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lxs2;->c:Ldt2;

    iget-object p0, p0, Lxs2;->b:Lrv8;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lys2;

    const/16 v4, 0x6480

    and-int/lit16 v4, v4, 0x66f6

    const/4 v4, 0x1

    invoke-direct {v0, v3, v2, v4}, Lys2;-><init>(Ldt2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    new-instance v0, Lys2;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Lys2;-><init>(Ldt2;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
