.class public final synthetic Lba6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv8;

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lrv8;Lk6o;I)V
    .locals 0

    iput p3, p0, Lba6;->a:I

    iput-object p1, p0, Lba6;->b:Lrv8;

    iput-object p2, p0, Lba6;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lba6;->a:I

    const/4 v1, 0x3

    const/16 v2, 0x57eb

    not-int v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lba6;->c:Lk6o;

    iget-object p0, p0, Lba6;->b:Lrv8;

    check-cast p1, Lqg2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lca6;

    const/4 v4, 0x1

    invoke-direct {v0, p1, v3, v2, v4}, Lca6;-><init>(Lqg2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lca6;

    const/4 v4, 0x0

    invoke-direct {v0, p1, v3, v2, v4}, Lca6;-><init>(Lqg2;Lk6o;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
