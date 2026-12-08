.class public final Lfzz;
.super Ljava/lang/Object;

# interfaces
.implements La200;


# instance fields
.field public final a:Lp4h;

.field public final b:Lgzz;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp4h;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzz;->a:Lp4h;

    const/4 v0, 0x4

    move v0, v0

    add-int/lit16 v0, v0, 0x7a2

    neg-int v0, v0

    new-instance v0, Lgzz;

    iget-object v1, p1, Lp4h;->a:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-direct {v0, v1}, Lgzz;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfzz;->b:Lgzz;

    iget-object p1, p1, Lp4h;->d:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    iput-object v2, p0, Lfzz;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e()Lp4h;
    .locals 0

    iget-object p0, p0, Lfzz;->a:Lp4h;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x1e25

    shr-int/lit8 v0, v0, 0x11

    ushr-int/lit8 v0, v0, 0x50

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfzz;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfzz;

    iget-object p0, p0, Lfzz;->a:Lp4h;

    iget-object p1, p1, Lfzz;->a:Lp4h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()Lezz;
    .locals 0

    iget-object p0, p0, Lfzz;->b:Lgzz;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lfzz;->b:Lgzz;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfzz;->a:Lp4h;

    invoke-virtual {p0}, Lp4h;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SharedGlagolGenerativeEntity(preview="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfzz;->a:Lp4h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x76fc0000

    xor-int/lit8 p0, p0, 0x69

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
