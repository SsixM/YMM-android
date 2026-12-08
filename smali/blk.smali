.class public final Lblk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final synthetic c:Lor6;


# direct methods
.method public constructor <init>(Lor6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblk;->c:Lor6;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Lblk;->a:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lblk;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lblk;->c:Lor6;

    iget-object v0, v0, Lor6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lblk;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lblk;->b:Z

    :cond_0
    iget-object p0, p0, Lblk;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    const/16 p0, 0x729e

    add-int/lit8 p0, p0, 0x11

    mul-int/lit8 p0, p0, 0x3b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
