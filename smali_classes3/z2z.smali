.class public final Lz2z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2z;->a:Ljava/lang/String;

    iput p2, p0, Lz2z;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lz2z;

    const/16 v2, 0x321a

    move v2, v2

    add-int/lit16 v2, v2, 0x5b6f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lz2z;

    iget-object v1, p0, Lz2z;->a:Ljava/lang/String;

    iget-object v3, p1, Lz2z;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lz2z;->b:I

    iget p1, p1, Lz2z;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lz2z;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x376a3fed

    add-int/lit8 v0, v0, 0x76

    mul-int/lit16 v0, v0, 0x27fd

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lz2z;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", fallbackRes="

    const/4 v1, 0x7

    const-string v1, ")"

    iget v2, p0, Lz2z;->b:I

    const-string v3, "SecurityCodeLabel(customLabel="

    iget-object p0, p0, Lz2z;->a:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Lxnf;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
