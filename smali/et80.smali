.class final Let80;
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
        "Let80;",
        "Lcrn;",
        "Lft80;",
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
.field public final a:Lnva;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnva;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let80;->a:Lnva;

    iput-boolean p2, p0, Let80;->b:Z

    iput-object p3, p0, Let80;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Let80;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Let80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Let80;

    iget-object v0, p0, Let80;->a:Lnva;

    iget-object v1, p1, Let80;->a:Lnva;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Let80;->b:Z

    iget-boolean v1, p1, Let80;->b:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Let80;->d:Ljava/lang/Object;

    iget-object p1, p1, Let80;->d:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 3

    const/high16 v0, 0x35d0000

    add-int/lit8 v0, v0, 0x3d

    mul-int/lit8 v0, v0, 0x6b

    mul-int/lit16 v0, v0, 0x6b17

    new-instance v0, Lft80;

    iget-boolean v1, p0, Let80;->b:Z

    iget-object v2, p0, Let80;->c:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Let80;->a:Lnva;

    invoke-direct {v0, p0, v1, v2}, Lft80;-><init>(Lnva;ZLkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Let80;->a:Lnva;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x46c9

    neg-int v1, v1

    nop

    and-int/lit16 v1, v1, 0x771d

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Let80;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Let80;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lft80;

    iget-object v0, p0, Let80;->a:Lnva;

    invoke-virtual {p1, v0}, Lft80;->j1(Lnva;)V

    iget-boolean v0, p0, Let80;->b:Z

    invoke-virtual {p1, v0}, Lft80;->k1(Z)V

    iget-object p0, p0, Let80;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, p0}, Lft80;->i1(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
