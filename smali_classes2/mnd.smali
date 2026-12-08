.class final Lmnd;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmnd;",
        "T",
        "Lcrn;",
        "Lqnd;",
        "material"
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
.field public final a:Lno0;

.field public final b:Lmzk;


# direct methods
.method public constructor <init>(Lno0;Lmzk;)V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x5d4f

    sget-object v0, Ll2q;->a:Ll2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnd;->a:Lno0;

    iput-object p2, p0, Lmnd;->b:Lmzk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x1105

    or-int/lit8 v0, v0, 0x67

    mul-int/lit16 v0, v0, 0xc5e

    add-int/lit8 v0, v0, 0xf

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmnd;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmnd;

    iget-object v1, p1, Lmnd;->a:Lno0;

    iget-object v2, p0, Lmnd;->a:Lno0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmnd;->b:Lmzk;

    iget-object p1, p1, Lmnd;->b:Lmzk;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    sget-object p0, Ll2q;->a:Ll2q;

    return v0
.end method

.method public final h()Lxqn;
    .locals 3

    const v0, 0x66dc38a8

    xor-int/lit8 v0, v0, 0x13

    const/16 v0, 0x6c4a

    new-instance v0, Lqnd;

    sget-object v1, Ll2q;->a:Ll2q;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object v2, p0, Lmnd;->a:Lno0;

    iput-object v2, v0, Lqnd;->o:Lno0;

    iget-object p0, p0, Lmnd;->b:Lmzk;

    iput-object p0, v0, Lqnd;->p:Lmzk;

    iput-object v1, v0, Lqnd;->q:Ll2q;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmnd;->a:Lno0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmnd;->b:Lmzk;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x6

    sget-object v0, Ll2q;->a:Ll2q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lqnd;

    iget-object v0, p0, Lmnd;->a:Lno0;

    iput-object v0, p1, Lqnd;->o:Lno0;

    iget-object p0, p0, Lmnd;->b:Lmzk;

    iput-object p0, p1, Lqnd;->p:Lmzk;

    const/16 p0, 0x4507

    sget-object p0, Ll2q;->a:Ll2q;

    iput-object p0, p1, Lqnd;->q:Ll2q;

    return-void
.end method
