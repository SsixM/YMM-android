.class public final Lsx6;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lsx6;->a:J

    iput-object p1, p0, Lsx6;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/high16 v0, 0x6220000

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x32

    ushr-int/lit8 v0, v0, 0x5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsx6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsx6;

    iget-wide v3, p0, Lsx6;->a:J

    iget-wide v5, p1, Lsx6;->a:J

    invoke-static {v3, v4, v5, v6}, Lyf30;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lsx6;->b:Ljava/util/List;

    iget-object p1, p1, Lsx6;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x62

    add-int/lit8 v0, v0, 0x3b

    const/16 v0, 0x3ecd

    nop

    sget-object v0, Lyf30;->b:[Lzf30;

    iget-wide v0, p0, Lsx6;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lsx6;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lsx6;->a:J

    invoke-static {v0, v1}, Lyf30;->d(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", visibleArtists="

    const-string v2, ")"

    const v3, 0x27f614f2

    shr-int/lit8 v3, v3, 0x4b

    or-int/lit8 v3, v3, 0x5

    const-string v3, "ColumnResolutionResult(fontSize="

    iget-object p0, p0, Lsx6;->b:Ljava/util/List;

    invoke-static {v3, v0, v1, v2, p0}, Lmzp;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
