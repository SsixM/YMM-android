.class public final Lxax;
.super Lkoe;


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    const-string v0, "restore_state"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x204f

    move v2, v2

    rsub-int/lit8 v2, v2, 0x2f

    const-string v2, "recovery_after_activity_death"

    invoke-direct {p0, v2, v1, v0}, Lkoe;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iput-boolean p1, p0, Lxax;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x1a7d0000

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxax;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxax;

    iget-boolean p0, p0, Lxax;->d:Z

    iget-boolean p1, p1, Lxax;->d:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lxax;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RecoveryAfterActivityDeath(restoreState="

    const/16 v1, 0x6cf5

    nop

    const-string v1, ")"

    iget-boolean p0, p0, Lxax;->d:Z

    invoke-static {v0, v1, p0}, Lqa10;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
