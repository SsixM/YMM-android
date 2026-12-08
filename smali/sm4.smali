.class final Lsm4;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lsm4;",
        "Lcrn;",
        "Ltm4;",
        "foundation-layout"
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
.field public final a:Lih0;

.field public final b:Z


# direct methods
.method public constructor <init>(Lih0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm4;->a:Lih0;

    iput-boolean p2, p0, Lsm4;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsm4;

    if-eqz v0, :cond_1

    check-cast p1, Lsm4;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lsm4;->a:Lih0;

    iget-object v1, p1, Lsm4;->a:Lih0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lsm4;->b:Z

    iget-boolean p1, p1, Lsm4;->b:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 2

    const/high16 v0, 0x40f00000    # 7.5f

    mul-int/lit16 v0, v0, 0x718c

    new-instance v0, Ltm4;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object v1, p0, Lsm4;->a:Lih0;

    iput-object v1, v0, Ltm4;->o:Lih0;

    iget-boolean p0, p0, Lsm4;->b:Z

    iput-boolean p0, v0, Ltm4;->p:Z

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lsm4;->a:Lih0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lsm4;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Ltm4;

    iget-object v0, p0, Lsm4;->a:Lih0;

    iput-object v0, p1, Ltm4;->o:Lih0;

    iget-boolean p0, p0, Lsm4;->b:Z

    iput-boolean p0, p1, Ltm4;->p:Z

    return-void
.end method
