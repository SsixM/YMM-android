.class public final Lb2a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj51;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lj51;

    const/16 v1, 0xc20

    or-int/lit16 v1, v1, 0x781c

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lj51;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb2a;->a:Lj51;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x69

    mul-int/lit16 v0, v0, 0x1c05

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb2a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb2a;

    iget-object p0, p0, Lb2a;->a:Lj51;

    iget-object p1, p1, Lb2a;->a:Lj51;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb2a;->a:Lj51;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x465051dc

    mul-int/lit16 v0, v0, 0x509d

    shr-int/lit8 v0, v0, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DefaultAudioSourceArgs(audioSourceInterceptor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb2a;->a:Lj51;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
