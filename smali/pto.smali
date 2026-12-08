.class public final Lpto;
.super Ljava/lang/Object;

# interfaces
.implements Ljwo;


# instance fields
.field public final a:Lz3o;

.field public final b:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Lz3o;Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpto;->a:Lz3o;

    iput-object p2, p0, Lpto;->b:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lpto;->b:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lpto;->a:Lz3o;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
