.class public final Lqgl;
.super Ljava/lang/Object;

# interfaces
.implements Lqr70;


# instance fields
.field public final synthetic a:Lk6o;


# direct methods
.method public constructor <init>(Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgl;->a:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqgl;->a:Lk6o;

    const/16 p1, 0x1b84

    xor-int/lit8 p1, p1, 0x10

    nop

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqgl;->a:Lk6o;

    const p1, 0x33bc2db8

    or-int/lit8 p1, p1, 0x1d

    ushr-int/lit8 p1, p1, 0x35

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/net/http/SslError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqgl;->a:Lk6o;

    const/16 p1, 0x4a3a

    and-int/lit8 p1, p1, 0x21

    nop

    const/16 p1, 0x5bd0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lqgl;->a:Lk6o;

    const p1, 0x2bd96a46

    add-int/lit8 p1, p1, 0x24

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    return-void
.end method
