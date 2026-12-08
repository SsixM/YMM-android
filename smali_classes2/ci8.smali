.class public final Lci8;
.super Ljava/lang/Object;

# interfaces
.implements Ldi8;
.implements Lwmf;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lci8;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lci8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/wifi/WifiManager;Lfle;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lci8;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lci8;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Long;
    .locals 5

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x1d

    const/16 v0, 0x2000

    new-array v0, v0, [B

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public static l(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Lci8;
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Lci8;

    invoke-direct {v0, p0, p1}, Lci8;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lci8;->a:Ljava/lang/Object;

    invoke-static {v0}, Lyz5;->b(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    iget-object p0, p0, Lci8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lb8n;->p(Landroid/view/View;)La63;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, La63;->a:Ljava/lang/Object;

    invoke-static {p0}, Lc;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [J

    const-wide/high16 v2, -0x8000000000000000L

    const/16 v4, 0x5699

    move v4, v4

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    invoke-virtual {v0, p0, v1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewsDisappeared(Landroid/view/autofill/AutofillId;[J)V

    :cond_0
    return-void
.end method

.method public c(J)Landroid/view/autofill/AutofillId;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x39860000

    shr-int/lit8 v1, v1, 0x23

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lci8;->a:Ljava/lang/Object;

    invoke-static {v0}, Lyz5;->b(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    iget-object p0, p0, Lci8;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lb8n;->p(Landroid/view/View;)La63;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, La63;->a:Ljava/lang/Object;

    invoke-static {p0}, Lc;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Landroid/view/autofill/AutofillId;J)Ltz00;
    .locals 2

    const v0, 0x61184aab

    shl-int/lit8 v0, v0, 0x67

    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lci8;->a:Ljava/lang/Object;

    invoke-static {p0}, Lyz5;->b(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/contentcapture/ContentCaptureSession;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object p0

    new-instance p1, Ltz00;

    invoke-direct {p1, p0}, Ltz00;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Landroid/view/ViewStructure;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x5

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lci8;->a:Ljava/lang/Object;

    invoke-static {p0}, Lyz5;->b(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    :cond_0
    return-void
.end method

.method public f(Landroid/view/autofill/AutofillId;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lci8;->a:Ljava/lang/Object;

    invoke-static {p0}, Lyz5;->b(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    :cond_0
    return-void
.end method

.method public g(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x3049

    nop

    const v1, 0x5e349381

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lci8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public h(Landroid/net/NetworkCapabilities;)Lo980;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    const/4 v1, 0x3

    xor-int/lit16 v1, v1, 0x5ff3

    not-int v1, v1

    sget-object v1, Ln980;->a:Ln980;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-virtual {p1}, Landroid/net/NetworkCapabilities;->getTransportInfo()Landroid/net/TransportInfo;

    move-result-object p1

    instance-of v0, p1, Landroid/net/wifi/WifiInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/net/wifi/WifiInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    move-object p1, v2

    :goto_0
    const-string v0, "02:00:00:00:00:00"

    if-eqz p1, :cond_3

    :try_start_1
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lci8;->a:Ljava/lang/Object;

    check-cast p1, Landroid/net/wifi/WifiManager;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lm980;

    invoke-direct {v0, p1}, Lm980;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_6
    :goto_3
    move-object v0, v1

    goto :goto_5

    :goto_4
    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_7

    move-object v1, v0

    goto :goto_6

    :cond_7
    iget-object p0, p0, Lci8;->b:Ljava/lang/Object;

    check-cast p0, La7l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to read Wi-Fi BSSID: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WifiBssidReader"

    invoke-interface {p0, v0, p1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    check-cast v1, Lo980;

    return-object v1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lztm;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lztm;

    iget v1, v0, Lztm;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lztm;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lztm;

    invoke-direct {v0, p0, p4}, Lztm;-><init>(Lci8;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lztm;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lztm;->p:I

    const-string v3, "storage_error"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p0, v0, Lztm;->m:J

    iget-object p2, v0, Lztm;->k:Ljava/io/File;

    :try_start_0
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lnmf; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :catch_1
    move-exception p0

    goto/16 :goto_7

    :catch_2
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lztm;->l:Ljava/io/FileOutputStream;

    iget-object p2, v0, Lztm;->k:Ljava/io/File;

    iget-object p3, v0, Lztm;->j:Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_3
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p4

    const v2, 0x4d2c46e2    # 1.806454E8f

    not-int v2, v2

    move v2, v2

    const/4 v2, 0x3

    const-string v2, "mounted"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    sget-object p4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lxmf;

    const-string p1, "Downloads directory cannot be created"

    invoke-direct {p0, v3, p1}, Lxmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_a

    :try_start_2
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lnmf; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object p2, v0, Lztm;->j:Ljava/lang/String;

    iput-object v2, v0, Lztm;->k:Ljava/io/File;

    iput-object p1, v0, Lztm;->l:Ljava/io/FileOutputStream;

    iput v5, v0, Lztm;->p:I

    invoke-static {p3, p1, v0}, Lci8;->a(Ljava/io/InputStream;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Long;

    move-result-object p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p3, p2

    move-object p2, v2

    :goto_2
    :try_start_4
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {p1, v6}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lztm;->j:Ljava/lang/String;

    iput-object p2, v0, Lztm;->k:Ljava/io/File;

    iput-object v6, v0, Lztm;->l:Ljava/io/FileOutputStream;

    iput-wide v7, v0, Lztm;->m:J

    iput v4, v0, Lztm;->p:I

    invoke-virtual {p0, p1, p3, v0}, Lci8;->k(Ljava/lang/String;Ljava/lang/String;Lztm;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-wide p0, v7

    :goto_4
    check-cast p4, Ljava/lang/String;

    new-instance p3, Lax10;

    invoke-direct {p3, p0, p1, p4}, Lax10;-><init>(JLjava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lnmf; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object p3

    :catchall_1
    move-exception p0

    move-object p2, v2

    :goto_5
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p3

    :try_start_7
    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lnmf; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_3
    move-exception p0

    move-object p2, v2

    goto :goto_6

    :catch_4
    move-exception p0

    move-object p2, v2

    goto :goto_7

    :catch_5
    move-exception p0

    move-object p2, v2

    goto :goto_8

    :goto_6
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    instance-of p1, p0, Lxmf;

    if-eqz p1, :cond_8

    move-object v6, p0

    check-cast v6, Lxmf;

    :cond_8
    if-nez v6, :cond_9

    new-instance v6, Lxmf;

    const-string p1, "Failed to write download"

    invoke-direct {v6, v3, p1, p0}, Lxmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_9
    throw v6

    :goto_7
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    throw p0

    :goto_8
    :try_start_8
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_9

    :catch_6
    move-exception p1

    invoke-static {p0, p1}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    throw p0

    :cond_a
    new-instance p0, Lxmf;

    const-string p1, "error_file_already_exists"

    const-string p2, "Destination already exists"

    invoke-direct {p0, p1, p2}, Lxmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Lxmf;

    const-string p1, "External storage is not mounted"

    invoke-direct {p0, v3, p1}, Lxmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Lbn8;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lci8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    instance-of v1, p4, Laum;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Laum;

    iget v2, v1, Laum;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laum;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Laum;

    invoke-direct {v1, p0, p4}, Laum;-><init>(Lci8;Lbn8;)V

    :goto_0
    iget-object p0, v1, Laum;->m:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v2, v1, Laum;->o:I

    const/16 v3, 0x520a

    shl-int/lit8 v3, v3, 0x70

    const-string v3, "storage_error"

    const-string v4, "is_pending"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v1, Laum;->l:Ljava/io/OutputStream;

    iget-object p2, v1, Laum;->k:Landroid/net/Uri;

    iget-object p3, v1, Laum;->j:Landroid/content/ContentValues;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "_display_name"

    invoke-virtual {p0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    const-string p2, "application/octet-stream"

    :cond_3
    const-string p1, "mime_type"

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "relative_path"

    sget-object p2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p1, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_8

    :try_start_1
    invoke-virtual {v0, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lnmf; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_5

    :try_start_2
    iput-object p0, v1, Laum;->j:Landroid/content/ContentValues;

    iput-object p2, v1, Laum;->k:Landroid/net/Uri;

    iput-object p1, v1, Laum;->l:Ljava/io/OutputStream;

    iput v5, v1, Laum;->o:I

    invoke-static {p3, p1, v1}, Lci8;->a(Ljava/io/InputStream;Ljava/io/OutputStream;Lbn8;)Ljava/lang/Long;

    move-result-object p3

    if-ne p3, p4, :cond_4

    return-object p4

    :cond_4
    move-object v9, p3

    move-object p3, p0

    move-object p0, v9

    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1, v6}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Landroid/content/ContentValues;->clear()V

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p3, v4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, p2, p3, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance p0, Lax10;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v7, v8, p1}, Lax10;-><init>(JLjava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lnmf; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :catch_2
    move-exception p0

    goto :goto_5

    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_5
    invoke-static {p1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_5
    const-string p0, "MediaStore output stream is unavailable"

    new-instance p1, Lxmf;

    invoke-direct {p1, v3, p0}, Lxmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lnmf; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_3
    invoke-virtual {v0, p2, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    instance-of p1, p0, Lxmf;

    if-eqz p1, :cond_6

    move-object v6, p0

    check-cast v6, Lxmf;

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lxmf;

    const-string p1, "Failed to write download"

    invoke-direct {v6, v3, p1, p0}, Lxmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_7
    throw v6

    :goto_4
    invoke-virtual {v0, p2, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-interface {v1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->z(Lkotlin/coroutines/CoroutineContext;)V

    throw p0

    :goto_5
    :try_start_6
    invoke-virtual {v0, p2, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_6

    :catch_3
    move-exception p1

    invoke-static {p0, p1}, Lnxe;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :cond_8
    new-instance p0, Lxmf;

    const-string p1, "MediaStore insert returned null"

    invoke-direct {p0, v3, p1}, Lxmf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lztm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld45;

    invoke-static {p3}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ld45;->r()V

    iget-object p0, p0, Lci8;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x327f

    xor-int/lit8 p3, p3, 0x57

    new-instance p3, Lbum;

    invoke-direct {p3, v0}, Lbum;-><init>(Ld45;)V

    invoke-static {p0, p1, p2, p3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {v0}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method
