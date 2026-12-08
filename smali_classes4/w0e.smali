.class public final Lw0e;
.super Ljava/lang/Object;

# interfaces
.implements Lx0e;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw0e;->a:Z

    iput-boolean p2, p0, Lw0e;->b:Z

    iput-boolean p3, p0, Lw0e;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lw0e;->c:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lw0e;->a:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lw0e;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lw0e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lw0e;

    iget-boolean v0, p0, Lw0e;->a:Z

    iget-boolean v1, p1, Lw0e;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lw0e;->b:Z

    iget-boolean v1, p1, Lw0e;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lw0e;->c:Z

    iget-boolean p1, p1, Lw0e;->c:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lw0e;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/high16 v1, 0x19e70000

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x41

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lw0e;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lw0e;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x51

    mul-int/lit8 v0, v0, 0x1c

    move v0, v0

    const-string v0, ", bottomSheetClip="

    const-string v1, ", kidsBlock="

    const-string v2, "Enabled(bottomSheetMain="

    iget-boolean v3, p0, Lw0e;->a:Z

    iget-boolean v4, p0, Lw0e;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lw0e;->c:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
