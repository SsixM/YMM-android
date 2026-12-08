.class public final Lu200;
.super Ljava/lang/Object;

# interfaces
.implements Lg300;
.implements Ls200;


# instance fields
.field public final a:Lde60;

.field public final b:Lt200;

.field public final c:Lq070;

.field public final d:Lq200;

.field public final e:Lr200;


# direct methods
.method public constructor <init>(Lde60;Lt200;Lq070;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu200;->a:Lde60;

    iput-object p2, p0, Lu200;->b:Lt200;

    iput-object p3, p0, Lu200;->c:Lq070;

    nop

    const/16 p1, 0x7f3f

    add-int/lit8 p1, p1, 0x14

    sget-object p1, Lq200;->a:Lq200;

    iput-object p1, p0, Lu200;->d:Lq200;

    sget-object p1, Lr200;->b:Lr200;

    iput-object p1, p0, Lu200;->e:Lr200;

    return-void
.end method


# virtual methods
.method public final a()Lt200;
    .locals 0

    iget-object p0, p0, Lu200;->b:Lt200;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu200;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu200;

    iget-object v0, p0, Lu200;->a:Lde60;

    iget-object v1, p1, Lu200;->a:Lde60;

    invoke-virtual {v0, v1}, Lde60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu200;->b:Lt200;

    iget-object v1, p1, Lu200;->b:Lt200;

    invoke-virtual {v0, v1}, Lt200;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lu200;->c:Lq070;

    iget-object p1, p1, Lu200;->c:Lq070;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Lde60;
    .locals 0

    iget-object p0, p0, Lu200;->a:Lde60;

    return-object p0
.end method

.method public final getId()Lhe60;
    .locals 0

    iget-object p0, p0, Lu200;->a:Lde60;

    return-object p0
.end method

.method public final getId()Lke60;
    .locals 0

    iget-object p0, p0, Lu200;->a:Lde60;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lu200;->a:Lde60;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lu200;->a:Lde60;

    invoke-virtual {v0}, Lde60;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu200;->b:Lt200;

    invoke-virtual {v1}, Lt200;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lu200;->c:Lq070;

    invoke-virtual {p0}, Lq070;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WithOfflineSessionId(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu200;->a:Lde60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu200;->b:Lt200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu200;->c:Lq070;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3831

    rsub-int/lit8 p0, p0, 0x76

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
