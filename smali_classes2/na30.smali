.class public final synthetic Lna30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lsa30;


# direct methods
.method public synthetic constructor <init>(ZLsa30;I)V
    .locals 0

    iput p3, p0, Lna30;->a:I

    iput-boolean p1, p0, Lna30;->b:Z

    iput-object p2, p0, Lna30;->c:Lsa30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lna30;->a:I

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x22

    const/4 v1, 0x1

    iget-object v2, p0, Lna30;->c:Lsa30;

    iget-boolean p0, p0, Lna30;->b:Z

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr41;

    if-nez p0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lsa30;->q:Ljj40;

    const/16 v0, 0xc

    invoke-static {p0, p1, v3, v0}, Ljj40;->h(Ljj40;Ljava/lang/CharSequence;ZI)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lr41;

    if-nez p0, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    iget-object p0, v2, Lsa30;->q:Ljj40;

    invoke-virtual {p0, p1}, Ljj40;->g(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lbpf;

    if-nez p0, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    check-cast p1, Lrv0;

    invoke-virtual {p1}, Lrv0;->c()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, v2, Lsa30;->q:Ljj40;

    invoke-virtual {p1, p0}, Ljj40;->g(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p0, v2, Lsa30;->I:Lk6o;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lxqn;->W0()Lrv8;

    move-result-object p0

    new-instance p1, Lqa30;

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-direct {p1, v2, v0, v3}, Lqa30;-><init>(Lsa30;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, v0, p1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
