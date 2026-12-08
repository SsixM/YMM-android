.class public final synthetic Lyk0;
.super Ljava/lang/Object;

# interfaces
.implements Lgl0;


# instance fields
.field public final synthetic a:Lzk0;


# direct methods
.method public synthetic constructor <init>(Lzk0;)V
    .locals 0

    iput-object p1, p0, Lyk0;->a:Lzk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmw6;)V
    .locals 2

    iget-object p0, p0, Lyk0;->a:Lzk0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzk0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lzk0;->c:Ljava/lang/Object;

    const-string p1, "Could not register handler for breadcrumbs events."

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public q(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lyk0;->a:Lzk0;

    iget-object p0, p0, Lzk0;->b:Ljava/lang/Object;

    check-cast p0, Lex80;

    invoke-virtual {p0, p1}, Lex80;->q(Landroid/os/Bundle;)V

    return-void
.end method
