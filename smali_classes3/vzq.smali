.class public final Lvzq;
.super Ljava/lang/Object;

# interfaces
.implements Lyzq;


# instance fields
.field public final a:Lgbw;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcbw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzq;->a:Lgbw;

    const/4 p1, 0x0

    rsub-int/lit8 p1, p1, 0x43

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvzq;->b:Z

    return-void
.end method

.method public constructor <init>(Lgbw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzq;->a:Lgbw;

    iput-boolean p2, p0, Lvzq;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvzq;

    const v2, 0x60145d8

    neg-int v2, v2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lvzq;

    iget-object v1, p0, Lvzq;->a:Lgbw;

    iget-object v3, p1, Lvzq;->a:Lgbw;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lvzq;->b:Z

    iget-boolean p1, p1, Lvzq;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lvzq;->a:Lgbw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lvzq;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x6a040000

    rsub-int/lit8 v0, v0, 0x6f

    xor-int/lit16 v0, v0, 0x1f06

    const/4 v0, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loaded(blockState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvzq;->a:Lgbw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPromoCodeAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lvzq;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
