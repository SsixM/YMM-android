.class public final Lehv;
.super Ljava/lang/Object;

# interfaces
.implements Lqhv;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lehv;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lehv;

    const/high16 v2, 0x78c30000

    shl-int/lit8 v2, v2, 0x18

    or-int/lit16 v2, v2, 0x3d23

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lehv;

    iget-boolean p0, p0, Lehv;->a:Z

    iget-boolean p1, p1, Lehv;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lehv;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x587d0000

    mul-int/lit16 v0, v0, 0x50a9

    mul-int/lit8 v0, v0, 0x35

    xor-int/lit8 v0, v0, 0xf

    const v0, 0x3847eabc

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BooleanLiteral(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lehv;->a:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
