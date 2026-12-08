.class public final Laa80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/ConnectivityManager;

.field public final c:Lci8;

.field public final d:Ld4r;

.field public final e:La7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/ConnectivityManager;Lci8;Ld4r;Lfle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa80;->a:Landroid/content/Context;

    iput-object p2, p0, Laa80;->b:Landroid/net/ConnectivityManager;

    iput-object p3, p0, Laa80;->c:Lci8;

    iput-object p4, p0, Laa80;->d:Ld4r;

    iput-object p5, p0, Laa80;->e:La7l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/NetworkCapabilities;)Ls980;
    .locals 1

    const/16 v0, 0x5f7f

    mul-int/lit8 v0, v0, 0x27

    move v0, v0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/21Modz/VPNHide;->hasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp980;

    iget-object p0, p0, Laa80;->c:Lci8;

    invoke-virtual {p0, p1}, Lci8;->h(Landroid/net/NetworkCapabilities;)Lo980;

    move-result-object p0

    invoke-direct {v0, p0}, Lp980;-><init>(Lo980;)V

    return-object v0

    :cond_0
    sget-object p0, Lq980;->a:Lq980;

    return-object p0
.end method
