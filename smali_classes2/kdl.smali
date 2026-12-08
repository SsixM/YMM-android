.class public final synthetic Lkdl;
.super Ljava/lang/Object;

# interfaces
.implements Lwel;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget p0, Lcom/airbnb/lottie/LottieAnimationView;->a:I

    const/high16 p0, 0x5f460000

    xor-int/lit8 p0, p0, 0x15

    sget-object p0, Lqg50;->a:Landroid/graphics/Matrix;

    instance-of p0, p1, Ljava/net/SocketException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/nio/channels/ClosedChannelException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/ProtocolException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/UnknownHostException;

    if-nez p0, :cond_1

    instance-of p0, p1, Ljava/net/UnknownServiceException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unable to parse composition"

    invoke-static {p0, p1}, Lsej;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "Unable to load composition."

    invoke-static {p0, p1}, Ld7l;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
