.class public final Lc0o;
.super Ljava/lang/Object;

# interfaces
.implements Ld0o;


# instance fields
.field public final a:Lofa0;

.field public final b:Lcl0;


# direct methods
.method public constructor <init>(Lofa0;Lcl0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0o;->a:Lofa0;

    iput-object p2, p0, Lc0o;->b:Lcl0;

    return-void
.end method


# virtual methods
.method public final b()Lofa0;
    .locals 0

    iget-object p0, p0, Lc0o;->a:Lofa0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lc0o;

    const/4 v1, 0x5

    move v1, v1

    add-int/lit8 v1, v1, 0x21

    const/4 v1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc0o;

    iget-object v0, p0, Lc0o;->a:Lofa0;

    iget-object v2, p1, Lc0o;->a:Lofa0;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lc0o;->b:Lcl0;

    iget-object p1, p1, Lc0o;->b:Lcl0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lc0o;->a:Lofa0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lc0o;->b:Lcl0;

    invoke-virtual {p0}, Lcl0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cover(trackData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc0o;->a:Lofa0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x4ada0000    # 7143424.0f

    const-string v1, ", analyticsEntityPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc0o;->b:Lcl0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
