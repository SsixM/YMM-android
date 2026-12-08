.class public final Lwn60;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lwn60;


# instance fields
.field public final a:Lb940;

.field public final b:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwn60;

    const/high16 v1, 0x2bdc0000

    rsub-int/lit8 v1, v1, 0x4f

    rsub-int/lit8 v1, v1, 0x60

    sget-object v1, Lb940;->e:Lb940;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwn60;-><init>(Lb940;Ljava/lang/Float;)V

    sput-object v0, Lwn60;->c:Lwn60;

    return-void
.end method

.method public constructor <init>(Lb940;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn60;->a:Lb940;

    iput-object p2, p0, Lwn60;->b:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwn60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwn60;

    iget-object v0, p0, Lwn60;->a:Lb940;

    iget-object v1, p1, Lwn60;->a:Lb940;

    invoke-virtual {v0, v1}, Lb940;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwn60;->b:Ljava/lang/Float;

    iget-object p1, p1, Lwn60;->b:Ljava/lang/Float;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwn60;->a:Lb940;

    invoke-virtual {v0}, Lb940;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwn60;->b:Ljava/lang/Float;

    if-nez p0, :cond_0

    const p0, 0x53cdfa5f

    or-int/lit8 p0, p0, 0x5c

    add-int/lit8 p0, p0, 0x55

    move p0, p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x6f797920

    xor-int/lit8 v1, v1, 0x8

    const-string v1, "WaveMood(trackParameters="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwn60;->a:Lb940;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectionHue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwn60;->b:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
