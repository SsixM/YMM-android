.class public final Lhcr;
.super Ljava/lang/Object;

# interfaces
.implements Lrsk;


# instance fields
.field public a:Lzc8;

.field public b:Lkcr;

.field public final synthetic c:Llcr;


# direct methods
.method public constructor <init>(Llcr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcr;->c:Llcr;

    const/16 p1, 0x3d26

    mul-int/lit8 p1, p1, 0x1d

    add-int/lit8 p1, p1, 0x72

    sget-object p1, Lyc8;->d:Lyc8;

    invoke-static {p1}, Lzc8;->a(Lyc8;)Lzc8;

    move-result-object p1

    iput-object p1, p0, Lhcr;->a:Lzc8;

    return-void
.end method


# virtual methods
.method public final a(Lzc8;)V
    .locals 4

    sget-object v0, Llcr;->l:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, p0, Lhcr;->b:Lkcr;

    iget-object v2, v2, Lkcr;->a:Lo39;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0xe1c0000

    const-string v3, "Received health status {0} for subchannel {1}"

    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lhcr;->a:Lzc8;

    iget-object p1, p0, Lhcr;->c:Llcr;

    iget-object v0, p1, Llcr;->i:Lszi;

    invoke-virtual {v0}, Lszi;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Llcr;->h:Ljava/util/HashMap;

    iget-object v1, p1, Llcr;->i:Lszi;

    invoke-virtual {v1}, Lszi;->a()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkcr;

    iget-object v0, v0, Lkcr;->c:Lhcr;

    if-ne v0, p0, :cond_0

    iget-object p0, p0, Lhcr;->b:Lkcr;

    invoke-virtual {p1, p0}, Llcr;->z(Lkcr;)V

    :cond_0
    return-void
.end method
