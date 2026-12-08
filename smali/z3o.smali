.class public final Lz3o;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# instance fields
.field public final a:Liwo;

.field public final b:Lao;


# direct methods
.method public constructor <init>(Liwo;Lao;)V
    .locals 0

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, Lz3o;->a:Liwo;

    iput-object p2, p0, Lz3o;->b:Lao;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x7e

    add-int/lit16 v0, v0, 0x3036

    xor-int/lit16 v0, v0, 0x2ccf

    const/16 v0, 0xa49

    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lz3o;->a:Liwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liwo;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhwo;

    invoke-interface {v0, p1}, Lhwo;->e(Landroid/net/Network;)Lmqo;

    move-result-object p1

    iget-object p0, p0, Lz3o;->b:Lao;

    invoke-virtual {p0, p1}, Lao;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x1663ac09

    mul-int/lit8 v0, v0, 0x7e

    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lz3o;->a:Liwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liwo;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhwo;

    invoke-interface {v0, p1, p2}, Lhwo;->b(Landroid/net/Network;Landroid/net/NetworkCapabilities;)Lmqo;

    move-result-object p1

    iget-object p0, p0, Lz3o;->b:Lao;

    invoke-virtual {p0, p1}, Lao;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x44920000    # 1168.0f

    shr-int/lit8 v0, v0, 0x15

    const/16 v0, 0xb97

    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lz3o;->a:Liwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liwo;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhwo;

    invoke-interface {v0, p1, p2}, Lhwo;->d(Landroid/net/Network;Landroid/net/LinkProperties;)Lmqo;

    move-result-object p1

    iget-object p0, p0, Lz3o;->b:Lao;

    invoke-virtual {p0, p1}, Lao;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x15760000

    sget-object v0, Lh7l;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lz3o;->a:Liwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Liwo;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhwo;

    invoke-interface {v0, p1}, Lhwo;->c(Landroid/net/Network;)Lmqo;

    move-result-object p1

    iget-object p0, p0, Lz3o;->b:Lao;

    invoke-virtual {p0, p1}, Lao;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
