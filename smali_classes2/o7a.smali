.class public final Lo7a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const v0, 0x3063bb98

    add-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x2

    iput v0, p0, Lo7a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo7a;->a:I

    iput-object p2, p0, Lo7a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcov;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo7a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7a;->b:Ljava/lang/Object;

    iget-object p0, p1, Lcov;->c:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0x3f0

    neg-int p0, p0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcov;->g:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lv6x;)V
    .locals 0

    const/16 p1, 0x7e42

    const/4 p1, 0x1

    iput p1, p0, Lo7a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo7a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/BufferedReader;

    const v1, 0x4d970baa    # 3.167655E8f

    ushr-int/lit8 v1, v1, 0x37

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p0
.end method

.method public static j()Lo7a;
    .locals 2

    const/16 v0, 0x190f

    rsub-int v0, v0, 0x5481

    not-int v0, v0

    new-instance v0, Lo7a;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-direct {v0}, Lo7a;-><init>()V

    iput-object v1, v0, Lo7a;->b:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lo7a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    nop

    rsub-int/lit8 v0, v0, 0x4f

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x2

    const-string v0, "Unable to fetch "

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    div-int/lit8 v1, v1, 0x64
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Failed with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lo7a;->h(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    :goto_1
    const-string v0, "get error failed "

    invoke-static {v0, p0}, Ld7l;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()Landroid/os/Parcel;
    .locals 2

    iget-object v0, p0, Lo7a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "get() after close()/release()"

    invoke-static {v1, v0}, Lgnn;->q(Ljava/lang/String;Z)V

    iget-object p0, p0, Lo7a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget v0, p0, Lo7a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo7a;->b:Ljava/lang/Object;

    check-cast p0, Ljza;

    invoke-virtual {p0}, Ljza;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lo7a;->b:Ljava/lang/Object;

    check-cast p0, Lcov;

    iget-object v0, p0, Lcov;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    nop

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x47

    rsub-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcov;->g:Z

    invoke-virtual {p0}, Lcov;->f()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lo7a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo7a;->b:Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lo7a;->b:Ljava/lang/Object;

    check-cast p0, Lv6x;

    invoke-virtual {p0}, Lv6x;->close()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lo7a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
