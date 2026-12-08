.class public final Lmd80;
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
        "Lmd80;",
        "Lcrn;",
        "Lef00;",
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
.field public final a:Ljh0;


# direct methods
.method public constructor <init>(Ljh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd80;->a:Ljh0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x3

    or-int/lit16 p0, p0, 0x358c

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lmd80;

    if-eqz v0, :cond_1

    check-cast p1, Lmd80;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lmd80;->a:Ljh0;

    iget-object p1, p1, Lmd80;->a:Ljh0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/high16 v0, 0x795f0000

    move v0, v0

    new-instance v0, Lef00;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Lmd80;->a:Ljh0;

    iput-object p0, v0, Lef00;->o:Ljh0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmd80;->a:Ljh0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lef00;

    iget-object p0, p0, Lmd80;->a:Ljh0;

    iput-object p0, p1, Lef00;->o:Ljh0;

    return-void
.end method
