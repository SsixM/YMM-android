.class public final Lczc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvh8;

.field public final b:Lfiy;

.field public final c:Lcyz;

.field public final d:Ltyc;

.field public final e:Lawp;

.field public final f:Lazc;


# direct methods
.method public constructor <init>(Lvh8;Lfiy;Lcyz;Ltyc;Lawp;Lazc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lczc;->a:Lvh8;

    iput-object p2, p0, Lczc;->b:Lfiy;

    iput-object p3, p0, Lczc;->c:Lcyz;

    iput-object p4, p0, Lczc;->d:Ltyc;

    iput-object p5, p0, Lczc;->e:Lawp;

    iput-object p6, p0, Lczc;->f:Lazc;

    return-void
.end method

.method public static a(Lczc;Lvh8;Lcyz;Ltyc;I)Lczc;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lczc;->a:Lvh8;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lczc;->b:Lfiy;

    move-object v2, p1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget-object p2, p0, Lczc;->c:Lcyz;

    :cond_2
    move-object v3, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    iget-object p3, p0, Lczc;->d:Ltyc;

    :cond_3
    move-object v4, p3

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_4

    iget-object v0, p0, Lczc;->e:Lawp;

    :cond_4
    move-object v5, v0

    iget-object v6, p0, Lczc;->f:Lazc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6a93

    new-instance v0, Lczc;

    invoke-direct/range {v0 .. v6}, Lczc;-><init>(Lvh8;Lfiy;Lcyz;Ltyc;Lawp;Lazc;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lczc;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x25437749

    xor-int/lit8 v2, v2, 0x33

    xor-int/lit8 v2, v2, 0x4f

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lczc;

    iget-object v1, p0, Lczc;->a:Lvh8;

    iget-object v3, p1, Lczc;->a:Lvh8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lczc;->b:Lfiy;

    iget-object v3, p1, Lczc;->b:Lfiy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lczc;->c:Lcyz;

    iget-object v3, p1, Lczc;->c:Lcyz;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lczc;->d:Ltyc;

    iget-object v3, p1, Lczc;->d:Ltyc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lczc;->e:Lawp;

    iget-object v3, p1, Lczc;->e:Lawp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lczc;->f:Lazc;

    iget-object p1, p1, Lczc;->f:Lazc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lczc;->a:Lvh8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x7cd5881e

    const/4 v1, 0x0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lczc;->b:Lfiy;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lczc;->c:Lcyz;

    iget-object v3, v3, Lcyz;->a:Ljava/util/Map;

    invoke-static {v3, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object v3, p0, Lczc;->d:Ltyc;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltyc;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lczc;->e:Lawp;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lawp;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lczc;->f:Lazc;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lazc;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x2e06d29f

    const v0, 0x4e369ed3    # 7.659655E8f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Document(content="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lczc;->a:Lvh8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaffold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lczc;->b:Lfiy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lczc;->c:Lcyz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lczc;->d:Ltyc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lczc;->e:Lawp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transitionSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lczc;->f:Lazc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
