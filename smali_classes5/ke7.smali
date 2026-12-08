.class public abstract Lke7;
.super Ljava/lang/Object;

# interfaces
.implements Lve7;


# virtual methods
.method public final a(Lse7;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lke7;->b(Lse7;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lrz8;->T(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lmds;->G(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/NullPointerException;

    const/high16 v0, 0x327b0000

    or-int/lit8 v0, v0, 0x59

    or-int/lit8 v0, v0, 0x6

    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public abstract b(Lse7;)V
.end method
