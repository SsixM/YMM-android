.class public final Ltx5;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltx5;",
        "Lcrn;",
        "Lsx5;",
        "material3"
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
.field public final a:Lfa5;


# direct methods
.method public constructor <init>(Lfa5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx5;->a:Lfa5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ltx5;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ltx5;

    iget-object p1, p1, Ltx5;->a:Lfa5;

    iget-object p0, p0, Ltx5;->a:Lfa5;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const v0, 0x470cce07

    new-instance v0, Lsx5;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Ltx5;->a:Lfa5;

    iput-object p0, v0, Lsx5;->o:Lfa5;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltx5;->a:Lfa5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lsx5;

    iget-object p0, p0, Ltx5;->a:Lfa5;

    iput-object p0, p1, Lsx5;->o:Lfa5;

    invoke-static {p1}, Lt9s;->G(Lh9z;)V

    return-void
.end method
