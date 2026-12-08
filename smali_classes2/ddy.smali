.class public final Lddy;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lddy;->a:F

    iput p2, p0, Lddy;->b:F

    iput p3, p0, Lddy;->c:F

    iput p4, p0, Lddy;->d:F

    return-void
.end method

.method public constructor <init>(Lddy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lddy;->a:F

    iput v0, p0, Lddy;->a:F

    iget v0, p1, Lddy;->b:F

    iput v0, p0, Lddy;->b:F

    iget v0, p1, Lddy;->c:F

    iput v0, p0, Lddy;->c:F

    iget p1, p1, Lddy;->d:F

    iput p1, p0, Lddy;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget v0, p0, Lddy;->a:F

    iget p0, p0, Lddy;->c:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lddy;->b:F

    iget p0, p0, Lddy;->d:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lddy;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lddy;->b:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lddy;->c:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lddy;->d:F

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x54

    xor-int/lit16 v1, v1, 0x534e

    or-int/lit16 v1, v1, 0x56f8

    const-string v1, "]"

    invoke-static {p0, v1, v0}, Lwr9;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
