.class public final Lu27;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq270;

.field public final b:I


# direct methods
.method public constructor <init>(Ld800;I)V
    .locals 5

    new-instance v0, Lq270;

    instance-of v1, p1, Ly700;

    if-eqz v1, :cond_0

    new-instance v1, Lk100;

    new-instance v2, Le27;

    check-cast p1, Ly700;

    iget-object v3, p1, Ly700;->d:Le800;

    iget-object v3, v3, Le800;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Le27;-><init>(Ljava/lang/String;)V

    new-instance v3, Lo100;

    iget-object v4, p1, Ly700;->e:Ljava/lang/String;

    invoke-direct {v3, v4}, Lo100;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ly700;->c:Lle90;

    invoke-static {p1}, Lmds;->R(Lle90;)Lj100;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lk100;-><init>(Le27;Lo100;Lj100;)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, Lz700;

    if-eqz v1, :cond_1

    new-instance v1, Lm100;

    new-instance v2, Lf27;

    check-cast p1, Lz700;

    iget-object v3, p1, Lz700;->d:Lf800;

    iget-object v3, v3, Lf800;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Lf27;-><init>(Ljava/lang/String;)V

    new-instance v3, Lo100;

    iget-object v4, p1, Lz700;->e:Ljava/lang/String;

    invoke-direct {v3, v4}, Lo100;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lz700;->c:Lle90;

    invoke-static {p1}, Lmds;->S(Lle90;)Ll100;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lm100;-><init>(Lf27;Lo100;Ll100;)V

    goto/16 :goto_1

    :cond_1
    instance-of v1, p1, La800;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, La800;

    iget-object v1, p1, La800;->e:Li800;

    instance-of v3, v1, Lg800;

    if-eqz v3, :cond_2

    new-instance v2, Lg27;

    check-cast v1, Lg800;

    iget-object v3, v1, Lg800;->b:Ljava/lang/String;

    iget-object v1, v1, Lg800;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lg27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lh800;

    if-eqz v3, :cond_3

    new-instance v2, Lh27;

    check-cast v1, Lh800;

    iget-object v3, v1, Lh800;->b:Ljava/lang/String;

    iget-object v4, v1, Lh800;->c:Ljava/lang/String;

    iget-object v1, v1, Lh800;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lh27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lo100;

    iget-object v3, p1, La800;->f:Ljava/lang/String;

    invoke-direct {v1, v3}, Lo100;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, La800;->a:Lle90;

    invoke-static {p1}, Lmds;->T(Lle90;)Lp100;

    move-result-object p1

    new-instance v3, Lq100;

    invoke-direct {v3, v2, p1, v1}, Lq100;-><init>(Li27;Lp100;Lo100;)V

    move-object v1, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    throw v2

    :cond_4
    instance-of v1, p1, Lc800;

    if-eqz v1, :cond_5

    new-instance v1, Ln100;

    new-instance v2, Lj27;

    check-cast p1, Lc800;

    iget-object v3, p1, Lc800;->b:Ljava/util/List;

    invoke-direct {v2, v3}, Lj27;-><init>(Ljava/util/List;)V

    iget-object p1, p1, Lc800;->a:Lle90;

    invoke-static {p1}, Lmds;->U(Lle90;)Ljl50;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ln100;-><init>(Lj27;Ljl50;)V

    goto :goto_1

    :cond_5
    instance-of v1, p1, Lb800;

    if-eqz v1, :cond_6

    new-instance v1, Ln100;

    new-instance v2, Lj27;

    check-cast p1, Lb800;

    iget-object v3, p1, Lb800;->a:Ljava/util/List;

    invoke-direct {v2, v3}, Lj27;-><init>(Ljava/util/List;)V

    const/4 v3, 0x5

    add-int/lit16 v3, v3, 0x7a3b

    ushr-int/lit8 v3, v3, 0x55

    add-int/lit8 v3, v3, 0x21

    new-instance v3, Lvl50;

    iget-object v4, p1, Lb800;->b:Ljava/lang/String;

    iget-object p1, p1, Lb800;->c:Ljava/lang/String;

    invoke-direct {v3, v4, p1}, Lvl50;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Ln100;-><init>(Lj27;Ljl50;)V

    :goto_1
    invoke-direct {v0, v1}, Lq270;-><init>(Ls100;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu27;->a:Lq270;

    iput p2, p0, Lu27;->b:I

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    throw v2
.end method

.method public constructor <init>(Lq270;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu27;->a:Lq270;

    iput p2, p0, Lu27;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu27;

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu27;

    iget-object v1, p0, Lu27;->a:Lq270;

    iget-object v3, p1, Lu27;->a:Lq270;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lu27;->b:I

    iget p1, p1, Lu27;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lu27;->a:Lq270;

    iget-object v0, v0, Lq270;->a:Ls100;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lu27;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    nop

    const/4 v1, 0x3

    const-string v1, "CommonEntityWithKey(source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu27;->a:Lq270;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lu27;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
