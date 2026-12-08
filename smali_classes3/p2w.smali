.class public final Lp2w;
.super Ljava/lang/Object;

# interfaces
.implements Lqr70;


# instance fields
.field public final synthetic a:Lz2w;


# direct methods
.method public constructor <init>(Lz2w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2w;->a:Lz2w;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    iget-object p0, p0, Lp2w;->a:Lz2w;

    invoke-virtual {p0, p1, p2}, Lz2w;->r(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final b(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    iget-object p0, p0, Lp2w;->a:Lz2w;

    invoke-virtual {p0, p1, p2}, Lz2w;->s(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public final c(Landroid/net/http/SslError;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp2w;->a:Lz2w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lz2w;->n:Ljos;

    iget-object p0, p0, Lz2w;->p:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ls2w;

    if-eqz v1, :cond_0

    check-cast p0, Ls2w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ls2w;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Ljos;->X(Ljava/lang/String;Landroid/net/http/SslError;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lp2w;->a:Lz2w;

    invoke-virtual {p0, p1}, Lz2w;->t(Ljava/lang/String;)V

    return-void
.end method
