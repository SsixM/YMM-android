.class public final Lo240;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lo240;


# instance fields
.field public final a:Lr76;

.field public final b:I

.field public final c:Lpew;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo240;

    sget-object v1, Lr76;->k:Lr76;

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x3e57

    shr-int/lit8 v2, v2, 0x4e

    const/4 v2, 0x0

    sget-object v3, Lpew;->c:Lpew;

    invoke-direct {v0, v1, v2, v3}, Lo240;-><init>(Lr76;ILpew;)V

    sput-object v0, Lo240;->d:Lo240;

    return-void
.end method

.method public constructor <init>(Lr76;ILpew;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo240;->a:Lr76;

    iput p2, p0, Lo240;->b:I

    iput-object p3, p0, Lo240;->c:Lpew;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lo240;->b:I

    return p0
.end method

.method public final b()Lr76;
    .locals 0

    iget-object p0, p0, Lo240;->a:Lr76;

    return-object p0
.end method

.method public final c()Lpew;
    .locals 0

    iget-object p0, p0, Lo240;->c:Lpew;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo240;

    const/16 v2, 0x626c

    rsub-int/lit8 v2, v2, 0x34

    const v2, 0x186e5028

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo240;

    iget-object v1, p0, Lo240;->a:Lr76;

    iget-object v3, p1, Lo240;->a:Lr76;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lo240;->b:I

    iget v3, p1, Lo240;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lo240;->c:Lpew;

    iget-object p1, p1, Lo240;->c:Lpew;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lo240;->a:Lr76;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x62

    add-int/lit8 v1, v1, 0x4f

    or-int/lit8 v1, v1, 0xf

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lo240;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lo240;->c:Lpew;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5344

    move v1, v1

    const-string v1, "TechInfo(codec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo240;->a:Lr76;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo240;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo240;->c:Lpew;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
