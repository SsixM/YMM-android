.class public final Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/P6$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljuv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljuv;"
        }
    .end annotation
.end field

.field public final synthetic b:Lru/kinopoisk/sdk/easylogin/internal/P6;


# direct methods
.method public constructor <init>(Ljuv;Lru/kinopoisk/sdk/easylogin/internal/P6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljuv;",
            "Lru/kinopoisk/sdk/easylogin/internal/P6;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;->a:Ljuv;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;->b:Lru/kinopoisk/sdk/easylogin/internal/P6;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;->a:Ljuv;

    invoke-static {p1}, Ldn8;->t(Lrv8;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;->a:Ljuv;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;->b:Lru/kinopoisk/sdk/easylogin/internal/P6;

    invoke-virtual {p0, p2}, Lru/kinopoisk/sdk/easylogin/internal/P6;->a(Landroid/net/NetworkCapabilities;)Lru/kinopoisk/sdk/easylogin/internal/M6$a;

    move-result-object p0

    check-cast p1, Lwo5;

    invoke-virtual {p1, p0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;->a:Ljuv;

    invoke-static {p1}, Ldn8;->t(Lrv8;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;->a:Ljuv;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x66

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/M6$b;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P6$a$b;->b:Lru/kinopoisk/sdk/easylogin/internal/P6;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/P6;->a:Landroid/content/Context;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/P6;->a(Landroid/content/Context;)Z

    move-result p0

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/M6$b;-><init>(Z)V

    check-cast p1, Lwo5;

    invoke-virtual {p1, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
