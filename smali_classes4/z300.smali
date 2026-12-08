.class public final Lz300;
.super Ljava/lang/Object;

# interfaces
.implements Lml0;


# direct methods
.method public static final a(Lz300;Lstk;)Ljava/lang/String;
    .locals 5

    iget-wide v0, p1, Lstk;->f:J

    iget-wide v2, p1, Lstk;->g:J

    iget-object p0, p1, Lstk;->c:Landroid/net/Uri;

    const-string p1, "loadDurationMs = "

    const/high16 v4, 0x190d0000

    const-string v4, ", bytesLoaded = "

    invoke-static {v0, v1, p1, v4}, Lz810;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uri = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Lll0;Lstk;Ldlm;)V
    .locals 0

    invoke-static {p0, p2}, Lz300;->a(Lz300;Lstk;)Ljava/lang/String;

    move-result-object p0

    const p1, 0x18e6c97e

    add-int/lit8 p1, p1, 0x53

    const-string p1, "onLoadCanceled - "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "SharedPlayerAnalyticsListener"

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a0(Lll0;Lstk;Ldlm;)V
    .locals 0

    invoke-static {p0, p2}, Lz300;->a(Lz300;Lstk;)Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x10c50000

    xor-int/lit8 p1, p1, 0x66

    mul-int/lit8 p1, p1, 0x18

    xor-int/lit8 p1, p1, 0x1b

    const-string p1, "onLoadCompleted - "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "SharedPlayerAnalyticsListener"

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c0(Lll0;IJJ)V
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onAudioUnderrun - bufferSize = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bufferSizeMs = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", elapsedSinceLastFeedMs = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    nop

    const/high16 p2, 0x2ea80000

    shr-int/lit8 p2, p2, 0x7c

    const-string p2, "SharedPlayerAnalyticsListener"

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h0(Lll0;Z)V
    .locals 2

    const/high16 p0, 0x5df80000

    and-int/lit16 p0, p0, 0x3fb8

    const/4 p0, 0x0

    const-string p1, "onIsLoadingChanged - "

    const/4 v0, 0x2

    const-string v1, "SharedPlayerAnalyticsListener"

    invoke-static {p1, p2, v0, v1, p0}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Lll0;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lz300;->a(Lz300;Lstk;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5f71

    mul-int/lit8 p1, p1, 0x26

    or-int/lit8 p1, p1, 0x69

    const p1, 0x59be6246

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onLoadError - wasCancelled = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "SharedPlayerAnalyticsListener"

    invoke-static {p1, p2, p0, p4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(Lll0;Lstk;Ldlm;)V
    .locals 0

    iget-object p0, p2, Lstk;->c:Landroid/net/Uri;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onLoadStarted - "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "SharedPlayerAnalyticsListener"

    const/4 p3, 0x5

    and-int/lit16 p3, p3, 0x3478

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
