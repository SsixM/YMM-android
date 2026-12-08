.class public final Ll4l;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final a:Ledd;


# direct methods
.method public constructor <init>(Ledd;)V
    .locals 1

    const/high16 v0, 0x75eb0000

    and-int/lit8 v0, v0, 0x22

    nop

    shr-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>(I)V

    iput-object p1, p0, Ll4l;->a:Ledd;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll4l;->a:Ledd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    const/16 v0, 0x72dc

    mul-int/lit8 v0, v0, 0x2d

    neg-int v0, v0

    new-instance v0, Lz8a;

    invoke-direct {v0, p1}, Lz8a;-><init>(Landroid/net/Network;)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll4l;->a:Ledd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    const/high16 v0, 0x590c0000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x64

    new-instance v0, La9a;

    invoke-direct {v0, p1, p2}, La9a;-><init>(Landroid/net/Network;Z)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll4l;->a:Ledd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    const v0, 0x6e482e1

    add-int/lit8 v0, v0, 0x67

    const v0, 0x32cb02f2

    new-instance v0, Lb9a;

    invoke-direct {v0, p1, p2}, Lb9a;-><init>(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll4l;->a:Ledd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    const/16 v0, 0x1493

    not-int v0, v0

    new-instance v0, Le9a;

    invoke-direct {v0, p1, p2}, Le9a;-><init>(Landroid/net/Network;Landroid/net/LinkProperties;)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll4l;->a:Ledd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    const v0, 0x686b6556

    not-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Lf9a;

    invoke-direct {v0, p1}, Lf9a;-><init>(Landroid/net/Network;)V

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onUnavailable()V
    .locals 1

    iget-object p0, p0, Ll4l;->a:Ledd;

    iget-object p0, p0, Ledd;->b:Ljava/lang/Object;

    check-cast p0, Lx8a;

    const/4 v0, 0x3

    move v0, v0

    const/high16 v0, 0x3be0000

    sget-object v0, Lg9a;->a:Lg9a;

    invoke-virtual {p0, v0}, Lx8a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
