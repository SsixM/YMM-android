.class final Li9k;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Li9k;",
        "Lcrn;",
        "Lj9k;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Liw0;

.field public final b:Lv9k;

.field public final c:Ldc30;


# direct methods
.method public constructor <init>(Liw0;Lv9k;Ldc30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9k;->a:Liw0;

    iput-object p2, p0, Li9k;->b:Lv9k;

    iput-object p3, p0, Li9k;->c:Ldc30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li9k;

    const/16 v2, 0x68ce

    or-int/lit8 v2, v2, 0x6b

    xor-int/lit8 v2, v2, 0x5f

    and-int/lit16 v2, v2, 0x78d2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Li9k;

    iget-object v1, p0, Li9k;->a:Liw0;

    iget-object v3, p1, Li9k;->a:Liw0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return v2

    :cond_2
    iget-object v1, p0, Li9k;->b:Lv9k;

    iget-object v3, p1, Li9k;->b:Lv9k;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Li9k;->c:Ldc30;

    iget-object p1, p1, Li9k;->c:Ldc30;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final h()Lxqn;
    .locals 3

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x3f

    const v0, 0x3b4f5fde

    new-instance v0, Lj9k;

    iget-object v1, p0, Li9k;->b:Lv9k;

    iget-object v2, p0, Li9k;->c:Ldc30;

    iget-object p0, p0, Li9k;->a:Liw0;

    invoke-direct {v0, p0, v1, v2}, Lj9k;-><init>(Liw0;Lv9k;Ldc30;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Li9k;->a:Liw0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Li9k;->b:Lv9k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Li9k;->c:Ldc30;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 2

    check-cast p1, Lj9k;

    iget-boolean v0, p1, Lxqn;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lj9k;->o:Liw0;

    invoke-virtual {v0}, Liw0;->b()V

    iget-object v0, p1, Lj9k;->o:Liw0;

    invoke-virtual {v0, p1}, Liw0;->k(Lj9k;)V

    :cond_0
    iget-object v0, p0, Li9k;->a:Liw0;

    iput-object v0, p1, Lj9k;->o:Liw0;

    iget-boolean v1, p1, Lxqn;->n:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Liw0;->a:Lj9k;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lcoi;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p1, v0, Liw0;->a:Lj9k;

    :cond_2
    iget-object v0, p0, Li9k;->b:Lv9k;

    iput-object v0, p1, Lj9k;->p:Lv9k;

    iget-object p0, p0, Li9k;->c:Ldc30;

    iput-object p0, p1, Lj9k;->q:Ldc30;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li9k;->a:Liw0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li9k;->b:Lv9k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x1

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li9k;->c:Ldc30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
