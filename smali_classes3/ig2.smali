.class public Lig2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/net/Uri;

.field public final c:Lr7e;

.field public final d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr7e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lr7e;-><init>(I)V

    iput-object v0, p0, Lig2;->c:Lr7e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lig2;->d:Z

    const/16 v0, 0x7530

    iput v0, p0, Lig2;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lig2;->g:I

    iput-object p2, p0, Lig2;->a:Ljava/lang/String;

    iput-object p1, p0, Lig2;->b:Landroid/net/Uri;

    new-instance p2, Lr7e;

    invoke-direct {p2, v1}, Lr7e;-><init>(I)V

    iput-object p2, p0, Lig2;->c:Lr7e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v1

    if-eq v1, v0, :cond_0

    const-string v0, ":"

    invoke-static {p0, v0}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    const-string p1, "Host"

    invoke-virtual {p2, p1, p0}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p0, "http.agent"

    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Java"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "java.version"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p1, "User-Agent"

    invoke-virtual {p2, p1, p0}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p0, 0x51fb0000

    rsub-int/lit8 p0, p0, 0xf

    const/16 p0, 0x51d7

    nop

    const-string p0, "Accept-Encoding"

    const-string p1, "gzip, deflate"

    invoke-virtual {p2, p0, p1}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Connection"

    const-string p1, "keep-alive"

    invoke-virtual {p2, p0, p1}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Accept"

    const-string p1, "*/*"

    invoke-virtual {p2, p0, p1}, Lr7e;->b0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lig2;->c:Lr7e;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lig2;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr7e;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
