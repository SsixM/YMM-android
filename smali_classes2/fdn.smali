.class public final Lfdn;
.super Lu6i;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>(III[I[I)V
    .locals 1

    const v0, 0x4249e243

    const-string v0, "MLLT"

    invoke-direct {p0, v0}, Lu6i;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lfdn;->b:I

    iput p2, p0, Lfdn;->c:I

    iput p3, p0, Lfdn;->d:I

    iput-object p4, p0, Lfdn;->e:[I

    iput-object p5, p0, Lfdn;->f:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/16 v0, 0x55

    const v0, 0x5deb7f40

    const-class v0, Lfdn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lfdn;

    iget v0, p0, Lfdn;->b:I

    iget v1, p1, Lfdn;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lfdn;->c:I

    iget v1, p1, Lfdn;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lfdn;->d:I

    iget v1, p1, Lfdn;->d:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lfdn;->e:[I

    iget-object v1, p1, Lfdn;->e:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfdn;->f:[I

    iget-object p1, p1, Lfdn;->f:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x3469

    or-int/lit8 v0, v0, 0x38

    and-int/lit8 v0, v0, 0x4a

    rsub-int v0, v0, 0x2b7

    const/16 v0, 0x20f

    iget v1, p0, Lfdn;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfdn;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfdn;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfdn;->e:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lfdn;->f:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
