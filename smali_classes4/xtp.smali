.class public final Lxtp;
.super Lzs3;

# interfaces
.implements Lu8j;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ldu70;

.field public final e:Lz6l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldu70;Lz6l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtp;->c:Ljava/lang/String;

    iput-object p2, p0, Lxtp;->d:Ldu70;

    iput-object p3, p0, Lxtp;->e:Lz6l;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxtp;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final n()V
    .locals 4

    const/16 v0, 0x902

    xor-int/lit16 v0, v0, 0x6d17

    or-int/lit8 v0, v0, 0x6f

    and-int/lit16 v0, v0, 0x37bf

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lxtp;->e:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onLoadStart(); reset ready state"

    const-string v3, "OnReadyContract"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxtp;->d:Ldu70;

    invoke-virtual {p0}, Ldu70;->b()V

    return-void
.end method

.method public final onReady()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lxtp;->e:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onReady(); set ready state"

    const-string v3, "OnReadyContract"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lxtp;->d:Ldu70;

    invoke-virtual {p0}, Ldu70;->d()V

    return-void
.end method
