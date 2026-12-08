.class public final synthetic Lk0s;
.super Ljava/lang/Object;

# interfaces
.implements Laf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq0s;


# direct methods
.method public synthetic constructor <init>(Lq0s;I)V
    .locals 0

    iput p2, p0, Lk0s;->a:I

    iput-object p1, p0, Lk0s;->b:Lq0s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lk0s;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lk0s;->b:Lq0s;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq0s;->a:La66;

    new-instance v3, Lo0s;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, v2, v4}, Lo0s;-><init>(Lq0s;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    iget-object v0, p0, Lq0s;->a:La66;

    const/4 v3, 0x7

    shl-int/lit8 v3, v3, 0x49

    add-int/lit8 v3, v3, 0x7

    and-int/lit8 v3, v3, 0x1c

    new-instance v3, Lo0s;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v2, v4}, Lo0s;-><init>(Lq0s;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v3, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
