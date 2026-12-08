.class public final Lp240;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo540;

.field public final b:Lpew;

.field public final c:Lbw10;

.field public final d:Ljga0;

.field public final e:Lk740;

.field public final f:Lo240;


# direct methods
.method public constructor <init>(Lo540;Lpew;Lbw10;Ljga0;Lk740;Lo240;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp240;->a:Lo540;

    iput-object p2, p0, Lp240;->b:Lpew;

    iput-object p3, p0, Lp240;->c:Lbw10;

    iput-object p4, p0, Lp240;->d:Ljga0;

    iput-object p5, p0, Lp240;->e:Lk740;

    iput-object p6, p0, Lp240;->f:Lo240;

    return-void
.end method

.method public static a(Lp240;Lk740;)Lp240;
    .locals 7

    iget-object v1, p0, Lp240;->a:Lo540;

    iget-object v2, p0, Lp240;->b:Lpew;

    iget-object v3, p0, Lp240;->c:Lbw10;

    iget-object v4, p0, Lp240;->d:Ljga0;

    iget-object v6, p0, Lp240;->f:Lo240;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x22357ef2

    ushr-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0x50

    new-instance v0, Lp240;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lp240;-><init>(Lo540;Lpew;Lbw10;Ljga0;Lk740;Lo240;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lih8;
    .locals 0

    iget-object p0, p0, Lp240;->d:Ljga0;

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lih8;

    return-object p0
.end method

.method public final c()Ljga0;
    .locals 0

    iget-object p0, p0, Lp240;->d:Ljga0;

    return-object p0
.end method

.method public final d()Lbw10;
    .locals 0

    iget-object p0, p0, Lp240;->c:Lbw10;

    return-object p0
.end method

.method public final e()Lo240;
    .locals 0

    iget-object p0, p0, Lp240;->f:Lo240;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lp240;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp240;

    iget-object v0, p0, Lp240;->a:Lo540;

    iget-object v1, p1, Lp240;->a:Lo540;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lp240;->b:Lpew;

    iget-object v1, p1, Lp240;->b:Lpew;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lp240;->c:Lbw10;

    iget-object v1, p1, Lp240;->c:Lbw10;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lp240;->d:Ljga0;

    iget-object v1, p1, Lp240;->d:Ljga0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lp240;->e:Lk740;

    iget-object v1, p1, Lp240;->e:Lk740;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lp240;->f:Lo240;

    iget-object p1, p1, Lp240;->f:Lo240;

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

.method public final f()Lk740;
    .locals 0

    iget-object p0, p0, Lp240;->e:Lk740;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lp240;->a:Lo540;

    iget-object v0, v0, Lo540;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp240;->b:Lpew;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lp240;->c:Lbw10;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp240;->d:Ljga0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lp240;->e:Lk740;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lk740;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lp240;->f:Lo240;

    invoke-virtual {p0}, Lo240;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x4b

    add-int/lit8 v0, v0, 0x34

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackContentSources(trackId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp240;->a:Lo540;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp240;->b:Lpew;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp240;->c:Lbw10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp240;->d:Ljga0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackLoudnessData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp240;->e:Lk740;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", techInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp240;->f:Lo240;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
