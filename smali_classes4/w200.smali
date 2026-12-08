.class public final Lw200;
.super Ljava/lang/Object;

# interfaces
.implements Lg300;
.implements Ls200;
.implements Lz200;


# instance fields
.field public final a:Lde60;

.field public final b:Lv200;

.field public final c:Lq070;

.field public final d:Lq200;

.field public final e:Lr200;

.field public final f:Ls3z;


# direct methods
.method public constructor <init>(Lde60;Lv200;Lq070;Lq200;Lr200;Ls3z;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw200;->a:Lde60;

    iput-object p2, p0, Lw200;->b:Lv200;

    iput-object p3, p0, Lw200;->c:Lq070;

    iput-object p4, p0, Lw200;->d:Lq200;

    iput-object p5, p0, Lw200;->e:Lr200;

    iput-object p6, p0, Lw200;->f:Ls3z;

    return-void
.end method

.method public static h(Lw200;Lde60;Lv200;Lq200;Ls3z;I)Lw200;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lw200;->a:Lde60;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lw200;->b:Lv200;

    :cond_1
    move-object v2, p2

    iget-object v3, p0, Lw200;->c:Lq070;

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, Lw200;->d:Lq200;

    :cond_2
    move-object v4, p3

    iget-object v5, p0, Lw200;->e:Lr200;

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_3

    iget-object p4, p0, Lw200;->f:Ls3z;

    :cond_3
    move-object v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x54

    rsub-int v0, v0, 0x71f9

    xor-int/lit8 v0, v0, 0x7

    const/16 v0, 0x1a35

    new-instance v0, Lw200;

    invoke-direct/range {v0 .. v6}, Lw200;-><init>(Lde60;Lv200;Lq070;Lq200;Lr200;Ls3z;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ls3z;
    .locals 0

    iget-object p0, p0, Lw200;->f:Ls3z;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw200;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw200;

    iget-object v0, p0, Lw200;->a:Lde60;

    iget-object v1, p1, Lw200;->a:Lde60;

    invoke-virtual {v0, v1}, Lde60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lw200;->b:Lv200;

    iget-object v1, p1, Lw200;->b:Lv200;

    invoke-virtual {v0, v1}, Lv200;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lw200;->c:Lq070;

    iget-object v1, p1, Lw200;->c:Lq070;

    invoke-virtual {v0, v1}, Lq070;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lw200;->d:Lq200;

    iget-object v1, p1, Lw200;->d:Lq200;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lw200;->e:Lr200;

    iget-object v1, p1, Lw200;->e:Lr200;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lw200;->f:Ls3z;

    iget-object p1, p1, Lw200;->f:Ls3z;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Lde60;
    .locals 0

    iget-object p0, p0, Lw200;->a:Lde60;

    return-object p0
.end method

.method public final getId()Lhe60;
    .locals 0

    iget-object p0, p0, Lw200;->a:Lde60;

    return-object p0
.end method

.method public final getId()Lke60;
    .locals 0

    iget-object p0, p0, Lw200;->a:Lde60;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lw200;->a:Lde60;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw200;->a:Lde60;

    invoke-virtual {v0}, Lde60;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw200;->b:Lv200;

    invoke-virtual {v1}, Lv200;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw200;->c:Lq070;

    invoke-virtual {v0}, Lq070;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw200;->d:Lq200;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw200;->e:Lr200;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lw200;->f:Ls3z;

    if-nez p0, :cond_0

    const/4 p0, 0x7

    rsub-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x59

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ls3z;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final i()Lv200;
    .locals 0

    iget-object p0, p0, Lw200;->b:Lv200;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WithOnlineSessionId(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw200;->a:Lde60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/high16 v1, 0x5180000

    shl-int/lit8 v1, v1, 0x70

    not-int v1, v1

    const-string v1, ", analyticsOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw200;->b:Lv200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw200;->c:Lq070;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entityMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw200;->d:Lq200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw200;->e:Lr200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingSeeds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw200;->f:Ls3z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
