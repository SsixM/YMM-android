.class public final Lj4o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljw70;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lyep;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lyep;-><init>(Landroid/content/Context;)V

    const p1, 0x3630b0a6

    and-int/lit8 p1, p1, 0x72

    rsub-int/lit8 p1, p1, 0x57

    rsub-int/lit8 p1, p1, 0x69

    new-instance p1, Lzx80;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, p1}, Lgw70;->a(Landroid/content/Context;Lwm5;Lzx80;)Ljw70;

    move-result-object p1

    iput-object p1, p0, Lj4o;->a:Ljw70;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/http/SslError;Landroid/webkit/SslErrorHandler;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    neg-int v0, v0

    new-instance v0, Lsql;

    const/16 v1, 0x17

    invoke-direct {v0, p2, p3, v1}, Lsql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lj4o;->a:Ljw70;

    invoke-virtual {p0, p1, v0}, Ljw70;->b(Landroid/net/http/SslError;Lew70;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
