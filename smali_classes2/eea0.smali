.class public final Leea0;
.super Luda0;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leea0;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Leea0;->h:Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const v0, 0x775fd0ce

    or-int/lit8 v0, v0, 0xf

    const v0, 0x7f22ef75

    const-string v0, "task=["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Leea0;->h:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Lnda0;

    invoke-direct {v1, v0}, Lnda0;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Luda0;->f:Lfo70;

    const/high16 v3, 0xa390000

    xor-int/lit16 v3, v3, 0x7e58

    rsub-int v3, v3, 0x5be9

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v1}, Lfo70;->l(Luda0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Luda0;->g(Luda0;)V

    :cond_0
    throw v0
.end method
