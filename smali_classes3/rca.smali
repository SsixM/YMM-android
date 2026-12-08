.class public final Lrca;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwca;


# direct methods
.method public synthetic constructor <init>(Lwca;I)V
    .locals 0

    iput p2, p0, Lrca;->a:I

    iput-object p1, p0, Lrca;->b:Lwca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lrca;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    sget-object v2, Lf4s;->a:Lf4s;

    const/4 v3, 0x0

    iget-object p0, p0, Lrca;->b:Lwca;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ly7s;

    iget-object p2, p1, Ly7s;->a:Lq500;

    invoke-interface {p2}, Lq500;->a()Lqwr;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lrng;

    iget-object p1, p1, Ly7s;->b:Lu1s;

    sget-object v0, Lu1s;->b:Lu1s;

    if-ne p1, v0, :cond_0

    sget-object p1, Lmng;->b:Lmng;

    goto :goto_0

    :cond_0
    sget-object p1, Lmng;->c:Lmng;

    :goto_0
    iget-object p2, p2, Lrng;->a:Lrog;

    iget-object p2, p2, Lrog;->a:Ljava/lang/String;

    invoke-static {p0, p1, v3, p2, v2}, Lwca;->b(Lwca;Lmng;ZLjava/lang/String;Lg4s;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const v5, 0x7902e79e

    xor-int/lit16 v5, v5, 0x1d7

    add-int/lit8 v5, v5, 0x16

    const/high16 v5, 0x789b0000

    const-string v5, "watchPlaybackState: isPlaying="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " streamId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DefaultSharedGenerativePlaybackQueue"

    invoke-static {v1, v5, v4, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1

    sget-object p2, Lmng;->b:Lmng;

    goto :goto_1

    :cond_1
    sget-object p2, Lmng;->c:Lmng;

    :goto_1
    invoke-static {p0, p2, v3, p1, v2}, Lwca;->b(Lwca;Lmng;ZLjava/lang/String;Lg4s;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lkog;

    iget-object p2, p0, Lwca;->t:Llp10;

    new-instance v2, Lt500;

    invoke-direct {v2, p1}, Lt500;-><init>(Lq500;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lkog;->b:Lrng;

    iget-object p2, p0, Lwca;->q:Lwk10;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p2, p0, Lwca;->p:Lrv8;

    new-instance v2, Lps9;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p1, v0, v3}, Lps9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v0, v0, v2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lwca;->q:Lwk10;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
