.class public final Lcuk;
.super Lvs3;


# static fields
.field public static final b:Lcuk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x5e

    add-int/lit16 v0, v0, 0x5503

    shr-int/lit8 v0, v0, 0x65

    new-instance v0, Lcuk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvs3;-><init>(Z)V

    sput-object v0, Lcuk;->b:Lcuk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcuk;

    if-eqz v0, :cond_0

    check-cast p1, Lcuk;

    iget-boolean p1, p1, Lvs3;->a:Z

    iget-boolean p0, p0, Lvs3;->a:Z

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x18d70000

    or-int/lit16 p0, p0, 0x2447

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lvs3;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x327b

    const-string v1, "Loading(endOfPaginationReached="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lvs3;->a:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
