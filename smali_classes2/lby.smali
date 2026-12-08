.class public final Llby;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final g:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lgow;

.field public final b:La5a;

.field public final c:Ljava/util/Map;

.field public d:Lx56;

.field public e:Ljava/net/Socket;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x14

    move v0, v0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, Llby;->g:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lgow;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llby;->a:Lgow;

    new-instance p1, La5a;

    const-string v0, "ExoPlayer:RtspMessageChannel:ReceiverLoader"

    invoke-direct {p1, v0}, La5a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llby;->b:La5a;

    const/16 p1, 0x5a80

    add-int/lit8 p1, p1, 0x79

    shl-int/lit8 p1, p1, 0x2f

    add-int/lit8 p1, p1, 0x24

    const p1, 0x2b5f3779

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Llby;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/Socket;)V
    .locals 2

    iput-object p1, p0, Llby;->e:Ljava/net/Socket;

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0xe

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x62

    new-instance v0, Lx56;

    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lx56;-><init>(Llby;Ljava/io/OutputStream;)V

    iput-object v0, p0, Llby;->d:Lx56;

    new-instance v0, Lkby;

    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkby;-><init>(Llby;Ljava/io/InputStream;)V

    new-instance p1, Look;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iget-object p0, p0, Llby;->b:La5a;

    invoke-virtual {p0, v0, p1, v1}, La5a;->M(Lavk;Lyuk;I)V

    return-void
.end method

.method public final b(Lzfx;)V
    .locals 3

    iget-object v0, p0, Llby;->d:Lx56;

    invoke-static {v0}, Lef2;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Llby;->d:Lx56;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmby;->h:Ljava/lang/String;

    new-instance v1, Lr6g;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lr6g;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p1}, Lr6g;->b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7439dc4e

    rsub-int/lit8 v1, v1, 0x56

    sget-object v1, Llby;->g:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iget-object v1, p0, Lx56;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lduv;

    invoke-direct {v2, p0, v0, p1}, Lduv;-><init>(Lx56;[BLjava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Llby;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Llby;->d:Lx56;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx56;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Llby;->b:La5a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, La5a;->H(Lbvk;)V

    iget-object v1, p0, Llby;->e:Ljava/net/Socket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v0, p0, Llby;->f:Z

    return-void

    :goto_1
    iput-boolean v0, p0, Llby;->f:Z

    throw v1
.end method
