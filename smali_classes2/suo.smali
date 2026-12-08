.class public final Lsuo;
.super Ljava/lang/Object;

# interfaces
.implements Lwd8;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuo;->a:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a(Lhs80;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lsuo;->c(Lhs80;)Z

    move-result p0

    const/high16 p1, 0x5080000

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const-string p0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return p1
.end method

.method public final b(Llf8;)Lz25;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcul;

    const/4 v1, 0x0

    const/high16 v2, 0x5cda0000

    nop

    and-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x5c

    const/16 v2, 0xc

    invoke-direct {v0, p1, p0, v1, v2}, Lcul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0}, Lx57;->p(Lkotlin/jvm/functions/Function2;)Lz25;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lhs80;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhs80;->j:Llf8;

    invoke-virtual {p0}, Llf8;->a()Landroid/net/NetworkRequest;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x71420000

    or-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
