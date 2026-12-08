.class public final Lsj60;
.super Ljava/lang/Object;

# interfaces
.implements Lwj60;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsj60;->a:Z

    iput-boolean p2, p0, Lsj60;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x5e5b0000

    or-int/lit8 v0, v0, 0x36

    shl-int/lit8 v0, v0, 0x44

    const/4 v0, 0x7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lsj60;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lsj60;

    iget-boolean v1, p0, Lsj60;->a:Z

    iget-boolean v3, p1, Lsj60;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lsj60;->b:Z

    iget-boolean p1, p1, Lsj60;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lsj60;->b:Z

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lsj60;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lsj60;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", isRefreshing="

    const/4 v1, 0x0

    const-string v1, ")"

    const-string v2, "Empty(isInvitationLinkLoading="

    iget-boolean v3, p0, Lsj60;->a:Z

    iget-boolean p0, p0, Lsj60;->b:Z

    invoke-static {v2, v3, v0, p0, v1}, Loql;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
