.class public final Lkkx;
.super Ljava/lang/Object;

# interfaces
.implements Lxcf;


# instance fields
.field public final synthetic a:I

.field public final b:Lw6w;

.field public final c:Lw6w;


# direct methods
.method public synthetic constructor <init>(Lw6w;Lw6w;I)V
    .locals 0

    iput p3, p0, Lkkx;->a:I

    iput-object p1, p0, Lkkx;->b:Lw6w;

    iput-object p2, p0, Lkkx;->c:Lw6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkkx;->a:I

    iget-object v1, p0, Lkkx;->c:Lw6w;

    iget-object p0, p0, Lkkx;->b:Lw6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqz;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqz;

    new-instance v1, Lpkz;

    invoke-direct {v1, p0, v0}, Lpkz;-><init>(Leqz;Leqz;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl30;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh50;

    new-instance v1, Lriz;

    invoke-direct {v1, p0, v0}, Lriz;-><init>(Lnl30;Lhh50;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio9;

    new-instance v1, Laiz;

    invoke-direct {v1, p0, v0}, Laiz;-><init>(Lkotlin/coroutines/CoroutineContext;Lio9;)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lse1;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    const/16 v1, 0x19d7

    neg-int v1, v1

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x7c65

    new-instance v1, Ljkx;

    invoke-direct {v1, p0, v0}, Ljkx;-><init>(Lse1;Lkotlin/coroutines/CoroutineContext;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
