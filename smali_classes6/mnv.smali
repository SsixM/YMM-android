.class public final Lmnv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbtv;


# direct methods
.method public constructor <init>(Lbtv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnv;->a:Lbtv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x740d

    const/4 v0, 0x6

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
    const-class v2, Lmnv;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmnv;

    iget-object p0, p0, Lmnv;->a:Lbtv;

    iget-object p1, p1, Lmnv;->a:Lbtv;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const v1, 0x10cd23a

    rsub-int v1, v1, 0x562b

    and-int/lit16 v1, v1, 0x284c

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x1770

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    const-wide/16 v2, 0x76c

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object p0, p0, Lmnv;->a:Lbtv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x29ce

    move v0, v0

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreloadPrioritySettings(preloadPriorityTaskManager="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmnv;->a:Lbtv;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", criticalBufferSizeMs=3000, minBufferSizeMsToWatchDifferenceBetweenBuffer=6000, differenceBetweenBufferSizeMs=1900)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
