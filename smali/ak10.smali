.class public final Lak10;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Lgvi;

.field public final b:Z


# direct methods
.method public constructor <init>(Lgvi;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak10;->a:Lgvi;

    iput-boolean p2, p0, Lak10;->b:Z

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 7

    :try_start_0
    move-object v0, p1

    check-cast v0, Lk7x;

    iget-object v0, v0, Lk7x;->e:Luqx;

    move-object v1, p1

    check-cast v1, Lk7x;

    invoke-virtual {v1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    check-cast p1, Lk7x;

    iget-object p1, p1, Lk7x;->e:Luqx;

    iget-object p1, p1, Luqx;->a:Lh4i;

    iget-object p1, p1, Lh4i;->d:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "source"

    const-string v3, "okhttp"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x2290000

    rsub-int v2, v2, 0x14a8

    new-instance v2, Lkotlin/Pair;

    const-string v3, "host"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance v3, Lkotlin/Pair;

    const-string v4, "error_reason"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lak10;->b:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ya_certificates_enabled"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "handled"

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lak10;->a:Lgvi;

    const-string v1, "wm_ssl_error"

    invoke-virtual {p0, v1, p1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    throw v0
.end method
