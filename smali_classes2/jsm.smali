.class public final synthetic Ljsm;
.super Ljava/lang/Object;

# interfaces
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvom;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lvom;II)V
    .locals 0

    iput p3, p0, Ljsm;->a:I

    iput-object p1, p0, Ljsm;->b:Lvom;

    iput p2, p0, Ljsm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Ljsm;->a:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    const-string v3, "MediaSessionStub"

    iget v4, p0, Ljsm;->c:I

    iget-object p0, p0, Ljsm;->b:Lvom;

    check-cast p1, Lgrk;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwjz;

    const-string v0, "SessionResult must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_1

    :goto_0
    const-string v0, "Session operation failed"

    invoke-static {v3, v0, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lwjz;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/UnsupportedOperationException;

    if-eqz p1, :cond_0

    const/4 v2, -0x6

    :cond_0
    invoke-direct {v0, v2}, Lwjz;-><init>(I)V

    move-object p1, v0

    goto :goto_2

    :goto_1
    const-string v0, "Session operation cancelled"

    invoke-static {v3, v0, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p1, 0x7c60d1e4

    xor-int/lit8 p1, p1, 0x2f

    new-instance p1, Lwjz;

    invoke-direct {p1, v1}, Lwjz;-><init>(I)V

    :goto_2
    invoke-static {p0, v4, p1}, Lqsm;->R0(Lvom;ILwjz;)V

    return-void

    :pswitch_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbbk;

    const-string v0, "LibraryResult must not be null"

    invoke-static {p1, v0}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    goto :goto_3

    :catch_5
    move-exception p1

    goto :goto_4

    :goto_3
    const-string v0, "Library operation failed"

    invoke-static {v3, v0, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lbbk;->b(I)Lbbk;

    move-result-object p1

    goto :goto_5

    :goto_4
    const-string v0, "Library operation cancelled"

    invoke-static {v3, v0, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lbbk;->b(I)Lbbk;

    move-result-object p1

    :goto_5
    :try_start_2
    iget-object v0, p0, Lvom;->d:Luom;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    invoke-interface {v0, v4, p1}, Luom;->n(ILbbk;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_6

    goto :goto_6

    :catch_6
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to send result to browser "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, p1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
