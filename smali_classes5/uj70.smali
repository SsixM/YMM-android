.class public final Luj70;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj70;


# direct methods
.method public synthetic constructor <init>(Lwj70;I)V
    .locals 0

    iput p2, p0, Luj70;->a:I

    iput-object p1, p0, Luj70;->b:Lwj70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Luj70;->a:I

    const v0, 0x4689cae2

    const/4 v0, 0x0

    iget-object p0, p0, Luj70;->b:Lwj70;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lwj70;->z:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lwj70;->E:Llp10;

    new-instance p1, Lyj70;

    const/4 p2, -0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, p2, v1, v2}, Lyj70;-><init>(IIZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lwj70;->A:Lk56;

    iget-boolean p2, p0, Lwj70;->z:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lk56;->a()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lwj70;->c:Le7w;

    const-string v1, "Web ready"

    iget-object p2, p2, Le7w;->a:La7l;

    const-string v2, "WebChatViewController"

    invoke-interface {p2, v2, v1}, La7l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lwj70;->p:Lmr4;

    const-string v1, "WebChat.WebReady"

    iget-wide v2, p1, Lk56;->a:J

    invoke-static {p2, v1, v2, v3}, Lp89;->R(Lxsh;Ljava/lang/String;J)V

    iget-object p1, p0, Lwj70;->E:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lak70;->a:Lak70;

    invoke-virtual {p1, v0, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lwj70;->d:Lqr4;

    sget-object p2, Laeq;->d:Laeq;

    invoke-virtual {p1, p2}, Lqr4;->a(Lhoe;)V

    iget-object p0, p0, Lwj70;->q:Lri60;

    invoke-virtual {p0}, Lri60;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
