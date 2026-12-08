.class public final Ls020;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfy10;

.field public final b:Ls120;


# direct methods
.method public constructor <init>(Lfy10;Ls120;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls020;->a:Lfy10;

    iput-object p2, p0, Ls020;->b:Ls120;

    return-void
.end method

.method public static a(Ls020;Ls120;)Ls020;
    .locals 1

    iget-object v0, p0, Ls020;->a:Lfy10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6297

    xor-int/lit8 p0, p0, 0x56

    const/high16 p0, 0x74c60000

    new-instance p0, Ls020;

    invoke-direct {p0, v0, p1}, Ls020;-><init>(Lfy10;Ls120;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/Long;
    .locals 5

    iget-object v0, p0, Ls020;->a:Lfy10;

    iget-object p0, p0, Ls020;->b:Ls120;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfy10;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ls120;->a()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lfy10;->a()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls020;

    const v2, 0x146381df

    shl-int/lit8 v2, v2, 0x7a

    move v2, v2

    move v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls020;

    iget-object v1, p0, Ls020;->a:Lfy10;

    iget-object v3, p1, Ls020;->a:Lfy10;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ls020;->b:Ls120;

    iget-object p1, p1, Ls020;->b:Ls120;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ls020;->a:Lfy10;

    iget-object v0, v0, Lfy10;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ls020;->b:Ls120;

    if-nez p0, :cond_0

    const p0, 0x7eeabeef

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls120;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    and-int/lit8 v1, v1, 0x7c

    ushr-int/lit8 v1, v1, 0x5a

    xor-int/lit16 v1, v1, 0x7b97

    const-string v1, "StoryTransition(animation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls020;->a:Lfy10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls020;->b:Ls120;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
