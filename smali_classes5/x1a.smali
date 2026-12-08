.class public final Lx1a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laa50;

.field public final b:Lyk8;

.field public final c:Lj51;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, Laa50;->a:Laa50;

    const/high16 v1, 0x41b0000

    move v1, v1

    shr-int/lit8 v1, v1, 0x4d

    sget-object v1, Lyk8;->a:Lyk8;

    new-instance v2, Lj51;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lj51;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx1a;->a:Laa50;

    iput-object v1, p0, Lx1a;->b:Lyk8;

    iput-object v2, p0, Lx1a;->c:Lj51;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx1a;

    const/16 v2, 0x27cd

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx1a;

    iget-object v1, p0, Lx1a;->a:Laa50;

    iget-object v3, p1, Lx1a;->a:Laa50;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx1a;->b:Lyk8;

    iget-object v3, p1, Lx1a;->b:Lyk8;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lx1a;->c:Lj51;

    iget-object p1, p1, Lx1a;->c:Lj51;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lx1a;->a:Laa50;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx1a;->b:Lyk8;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lx1a;->c:Lj51;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const v1, 0x30451777

    add-int/lit8 v1, v1, 0x6e

    add-int/lit16 v1, v1, 0x54d4

    const-string v1, "DefaultAudioSinkArgs(usageType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx1a;->a:Laa50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx1a;->b:Lyk8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioSinkInterceptor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx1a;->c:Lj51;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
