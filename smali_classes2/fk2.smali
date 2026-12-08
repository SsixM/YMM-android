.class public Lfk2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/media/AudioAttributes;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/media/AudioAttributes;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk2;->a:Landroid/media/AudioAttributes;

    const/4 p1, 0x0

    or-int/lit16 p1, p1, 0xa3f

    const/4 p1, 0x4

    const/4 p1, -0x1

    iput p1, p0, Lfk2;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfk2;->a:Landroid/media/AudioAttributes;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getFlags()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lfk2;->a:Landroid/media/AudioAttributes;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->getUsage()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lfk2;

    if-nez v0, :cond_0

    const/4 p0, 0x7

    and-int/lit16 p0, p0, 0xf7e

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lfk2;

    iget-object p0, p0, Lfk2;->a:Landroid/media/AudioAttributes;

    iget-object p1, p1, Lfk2;->a:Landroid/media/AudioAttributes;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfk2;->a:Landroid/media/AudioAttributes;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/media/AudioAttributes;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/16 v1, 0x5258

    ushr-int/lit8 v1, v1, 0x1

    const-string v1, "AudioAttributesCompat: audioattributes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfk2;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
