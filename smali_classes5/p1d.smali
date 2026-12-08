.class public final Lp1d;
.super Lo1d;


# instance fields
.field public final a:Lczc;

.field public final b:Lb3d;

.field public final c:Lu1d;

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Lczc;)V
    .locals 6

    const/4 v4, 0x5

    neg-int v4, v4

    add-int/lit16 v4, v4, 0x7e02

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    sget-object v3, Lu1d;->b:Lu1d;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lp1d;-><init>(Lczc;Lb3d;Lu1d;ZZ)V

    return-void
.end method

.method public constructor <init>(Lczc;Lb3d;Lu1d;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1d;->a:Lczc;

    iput-object p2, p0, Lp1d;->b:Lb3d;

    iput-object p3, p0, Lp1d;->c:Lu1d;

    iput-boolean p4, p0, Lp1d;->d:Z

    iput-boolean p5, p0, Lp1d;->e:Z

    return-void
.end method

.method public static a(Lp1d;Lczc;)Lp1d;
    .locals 6

    iget-object v2, p0, Lp1d;->b:Lb3d;

    iget-object v3, p0, Lp1d;->c:Lu1d;

    iget-boolean v4, p0, Lp1d;->d:Z

    iget-boolean v5, p0, Lp1d;->e:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1e0f

    not-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Lp1d;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lp1d;-><init>(Lczc;Lb3d;Lu1d;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    nop

    mul-int/lit8 v0, v0, 0x42

    shr-int/lit8 v0, v0, 0x35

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
    const-class v2, Lp1d;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lp1d;

    iget-object v1, p0, Lp1d;->a:Lczc;

    iget-object v3, p1, Lp1d;->a:Lczc;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lp1d;->b:Lb3d;

    iget-object v3, p1, Lp1d;->b:Lb3d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lp1d;->c:Lu1d;

    iget-object v3, p1, Lp1d;->c:Lu1d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lp1d;->d:Z

    iget-boolean v3, p1, Lp1d;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lp1d;->e:Z

    iget-boolean p1, p1, Lp1d;->e:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lp1d;->a:Lczc;

    invoke-virtual {v0}, Lczc;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp1d;->b:Lb3d;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lb3d;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp1d;->c:Lu1d;

    invoke-virtual {v2}, Lu1d;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lp1d;->d:Z

    invoke-static {v2, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lp1d;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/16 v1, 0x2a76

    const-string v1, "DocumentFetchResult(document="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp1d;->a:Lczc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", redirect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp1d;->b:Lb3d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lifetime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp1d;->c:Lu1d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", staleIfError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp1d;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", screenIsBroken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lp1d;->e:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
