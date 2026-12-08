.class public final Llk0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkk0;


# direct methods
.method public constructor <init>(Lkk0;)V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    sget-object v0, Lgk0;->a:Lgk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk0;->a:Lkk0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llk0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llk0;

    iget-object p0, p0, Llk0;->a:Lkk0;

    iget-object p1, p1, Llk0;->a:Lkk0;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Lgk0;->a:Lgk0;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Llk0;->a:Lkk0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/16 v0, 0x6603

    mul-int/lit16 v0, v0, 0x3c

    sget-object v0, Lgk0;->b:Lgk0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lgk0;->b:Lgk0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Screen(screen="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llk0;->a:Lkk0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", type="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3fa6

    shl-int/lit8 p0, p0, 0x48

    or-int/lit8 p0, p0, 0x19

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
