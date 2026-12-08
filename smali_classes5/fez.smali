.class public final Lfez;
.super Ljava/lang/Object;

# interfaces
.implements Lrez;


# virtual methods
.method public final B(Lr220;)V
    .locals 4

    :goto_0
    move-object p0, p1

    check-cast p0, Llhi;

    invoke-virtual {p0}, Llhi;->next()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_1
    invoke-virtual {p0}, Llhi;->next()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v1, Ljez;->x:Ljava/util/logging/Logger;

    const/4 v2, 0x5

    move v2, v2

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception closing stream"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lpye;->n(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final x(Lpu10;)V
    .locals 0

    return-void
.end method
