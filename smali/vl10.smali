.class public final Lvl10;
.super Ljava/lang/Object;

# interfaces
.implements Lg200;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvl10;->a:I

    iput-object p2, p0, Lvl10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrv8;)V
    .locals 3

    iget v0, p0, Lvl10;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgy2;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lgy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :pswitch_0
    iget-object p0, p0, Lvl10;->b:Ljava/lang/Object;

    check-cast p0, Lc9s;

    invoke-static {p0}, Ltrn;->h(Lc9s;)Lvsm;

    move-result-object p0

    new-instance v0, Lrjd;

    const/4 v1, 0x4

    move v1, v1

    shr-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x0

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lrjd;-><init>(Lvsm;I)V

    sget-object p0, Ldc8;->e:Ldc8;

    invoke-static {v0, p1, p0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
