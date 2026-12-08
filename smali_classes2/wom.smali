.class public final Lwom;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkai;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/util/List;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkai;->r(Ljava/util/Collection;)Lkai;

    move-result-object p1

    iput-object p1, p0, Lwom;->a:Lkai;

    iput p2, p0, Lwom;->b:I

    iput-wide p3, p0, Lwom;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwom;

    const/4 v2, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwom;

    iget-object v1, p1, Lwom;->a:Lkai;

    iget-object v3, p0, Lwom;->a:Lkai;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Ln29;->y(Ljava/lang/Object;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lwom;->b:I

    iget v3, p1, Lwom;->b:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lwom;->c:J

    iget-wide p0, p1, Lwom;->c:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwom;->a:Lkai;

    invoke-virtual {v0}, Lkai;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwom;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwom;->c:J

    invoke-static {v1, v2}, Lal9;->G(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
