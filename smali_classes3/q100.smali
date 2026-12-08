.class public final Lq100;
.super Ljava/lang/Object;

# interfaces
.implements Ls100;


# instance fields
.field public final a:Li27;

.field public final b:Lp100;

.field public final c:Lo100;


# direct methods
.method public constructor <init>(Li27;Lp100;Lo100;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq100;->a:Li27;

    iput-object p2, p0, Lq100;->b:Lp100;

    iput-object p3, p0, Lq100;->c:Lo100;

    return-void
.end method


# virtual methods
.method public final a()Lo100;
    .locals 0

    iget-object p0, p0, Lq100;->c:Lo100;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq100;

    const/16 v2, 0x5050

    and-int/lit8 v2, v2, 0x22

    rsub-int/lit8 v2, v2, 0x3d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq100;

    iget-object v1, p0, Lq100;->a:Li27;

    iget-object v3, p1, Lq100;->a:Li27;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lq100;->b:Lp100;

    iget-object v3, p1, Lq100;->b:Lp100;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lq100;->c:Lo100;

    iget-object p1, p1, Lq100;->c:Lo100;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final g()Lr100;
    .locals 0

    iget-object p0, p0, Lq100;->b:Lp100;

    return-object p0
.end method

.method public final getId()Lk27;
    .locals 0

    iget-object p0, p0, Lq100;->a:Li27;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lq100;->a:Li27;

    return-object p0
.end method

.method public final h()Li27;
    .locals 0

    iget-object p0, p0, Lq100;->a:Li27;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq100;->a:Li27;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq100;->b:Lp100;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lq100;->c:Lo100;

    iget-object p0, p0, Lo100;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x1c26

    const-string v1, "PlaylistEntity(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq100;->a:Li27;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq100;->b:Lp100;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq100;->c:Lo100;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
