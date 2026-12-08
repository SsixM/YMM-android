.class public final Llr0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsbq;


# direct methods
.method public constructor <init>(Lsbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr0;->a:Lsbq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const v0, 0x506fc3f5

    move v0, v0

    and-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llr0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llr0;

    iget-object p0, p0, Llr0;->a:Lsbq;

    iget-object p1, p1, Llr0;->a:Lsbq;

    invoke-virtual {p0, p1}, Lsbq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Llr0;->a:Lsbq;

    invoke-virtual {p0}, Lsbq;->hashCode()I

    move-result p0

    const/high16 v0, 0x13f30000

    move v0, v0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lgjy;->h(IIZ)I

    move-result p0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x2bf4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AndroidAutoUiLogicConfig(packageValidatorType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llr0;->a:Lsbq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", exposeBrowseTree=true, nonMusicSectionsEnabled=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
