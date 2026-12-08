.class public abstract Lem70;
.super Ljava/lang/Object;


# instance fields
.field private pingFrame:Ltdr;


# virtual methods
.method public onPreparePing(Ldm70;)Ltdr;
    .locals 0

    iget-object p1, p0, Lem70;->pingFrame:Ltdr;

    if-nez p1, :cond_0

    const/16 p1, 0x2a9c

    new-instance p1, Ltdr;

    invoke-direct {p1}, Ltdr;-><init>()V

    iput-object p1, p0, Lem70;->pingFrame:Ltdr;

    :cond_0
    iget-object p0, p0, Lem70;->pingFrame:Ltdr;

    return-object p0
.end method

.method public onWebsocketHandshakeReceivedAsClient(Ldm70;Lq36;Lbez;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lp1j;
        }
    .end annotation

    return-void
.end method

.method public onWebsocketHandshakeReceivedAsServer(Ldm70;Lald;Lq36;)Lcez;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lp1j;
        }
    .end annotation

    new-instance p0, Lnlh;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Ljga0;-><init>(I)V

    return-object p0
.end method

.method public onWebsocketHandshakeSentAsClient(Ldm70;Lq36;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lp1j;
        }
    .end annotation

    return-void
.end method

.method public onWebsocketPing(Ldm70;Ljeg;)V
    .locals 2

    const p0, 0x8741761

    new-instance p0, Lgav;

    check-cast p2, Ltdr;

    sget-object v0, Lcwp;->e:Lcwp;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lwp8;-><init>(Lcwp;I)V

    iget-object p2, p2, Lwp8;->c:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lwp8;->c:Ljava/nio/ByteBuffer;

    invoke-interface {p1, p0}, Ldm70;->sendFrame(Ljeg;)V

    return-void
.end method

.method public onWebsocketPong(Ldm70;Ljeg;)V
    .locals 0

    return-void
.end method
