.class public final Lld20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lld20;->a:Z

    iput-boolean p2, p0, Lld20;->b:Z

    iput-boolean p3, p0, Lld20;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x40b20000    # 5.5625f

    not-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lld20;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lld20;

    iget-boolean v1, p0, Lld20;->a:Z

    iget-boolean v3, p1, Lld20;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lld20;->b:Z

    iget-boolean v3, p1, Lld20;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lld20;->c:Z

    iget-boolean p1, p1, Lld20;->c:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lld20;->a:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    const v3, 0x29e0963a

    not-int v3, v3

    move v3, v3

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    invoke-static {v1, v2, v0}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lld20;->b:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean p0, p0, Lld20;->c:Z

    invoke-static {v1, v2, p0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {p0, v2, v0}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SupplementalDelegateProperties(releaseTimeoutMs=null, expDoNotRecreateWrapper=false, enableDecoderFallback="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lld20;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", experimental_enableSurfaceControl=false, eventLoggerEnabled=false, shouldHandleZeroStartPositionAsDefault=true, allowDisabledTrackVariant=false, monitorFrameDrops=false, allowDisabledAudioTrackVariant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lld20;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    nop

    const-string v1, ", allowPendingAudioTrackDisabling="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lld20;->c:Z

    const-string v1, ", experimentalAllowPreloadWithoutInitCodecs=false, releaseDecoderOnTrackDisable=false)"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
