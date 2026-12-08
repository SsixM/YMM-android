.class public final Ljw70;
.super Ljava/lang/Object;

# interfaces
.implements Lgw70;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwm5;

.field public final c:Lzx80;

.field public final d:Ldqh;

.field public final e:Lal4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwm5;Lzx80;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0xe

    neg-int v0, v0

    new-instance v0, Lal4;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lal4;-><init>(BI)V

    iput-object v0, p0, Ljw70;->e:Lal4;

    iput-object p1, p0, Ljw70;->a:Landroid/content/Context;

    iput-object p2, p0, Ljw70;->b:Lwm5;

    iput-object p3, p0, Ljw70;->c:Lzx80;

    sget-object p1, Lc7l;->k0:Ldqh;

    iput-object p1, p0, Ljw70;->d:Ldqh;

    return-void
.end method


# virtual methods
.method public final b(Landroid/net/http/SslError;Lew70;)Z
    .locals 12

    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/net/http/SslError;->hasError(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v6

    const v3, 0x4597efc8

    add-int/lit8 v3, v3, 0x61

    const/4 v3, 0x0

    new-instance v3, Lo8d;

    iget-object v4, p0, Ljw70;->a:Landroid/content/Context;

    iget-object v7, p0, Ljw70;->b:Lwm5;

    iget-object v8, p0, Ljw70;->c:Lzx80;

    iget-object v9, p0, Ljw70;->e:Lal4;

    iget-object v11, p0, Ljw70;->d:Ldqh;

    move-object v5, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v11}, Lo8d;-><init>(Landroid/content/Context;Landroid/net/http/SslError;Ljava/lang/String;Lwm5;Lzx80;Lal4;Lew70;Ldqh;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p1, v2, [Ljava/lang/Void;

    invoke-virtual {v3, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 p0, 0x1

    return p0
.end method
