.class final Lknd;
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
        "Lknd;",
        "T",
        "Lcrn;",
        "Lond;",
        "shared-core-ui-music-design"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmo0;

.field public final b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lmo0;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/16 v0, 0x4703

    or-int/lit8 v0, v0, 0x44

    or-int/lit8 v0, v0, 0x3b

    and-int/lit16 v0, v0, 0x2886

    sget-object v0, Ll2q;->a:Ll2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknd;->a:Lmo0;

    iput-object p2, p0, Lknd;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lknd;

    const v2, 0x64623250

    shr-int/lit8 v2, v2, 0x3e

    not-int v2, v2

    or-int/lit8 v2, v2, 0x3b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lknd;

    iget-object v1, p1, Lknd;->a:Lmo0;

    iget-object v3, p0, Lknd;->a:Lmo0;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lknd;->b:Lkotlin/jvm/functions/Function2;

    iget-object p1, p1, Lknd;->b:Lkotlin/jvm/functions/Function2;

    if-eq p0, p1, :cond_3

    :goto_0
    return v2

    :cond_3
    sget-object p0, Ll2q;->a:Ll2q;

    return v0
.end method

.method public final h()Lxqn;
    .locals 3

    const/16 v0, 0x3408

    mul-int/lit8 v0, v0, 0x3d

    new-instance v0, Lond;

    sget-object v1, Ll2q;->b:Ll2q;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object v2, p0, Lknd;->a:Lmo0;

    iput-object v2, v0, Lond;->o:Lmo0;

    iget-object p0, p0, Lknd;->b:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lond;->p:Lkotlin/jvm/functions/Function2;

    iput-object v1, v0, Lond;->q:Ll2q;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lknd;->a:Lmo0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lknd;->b:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x2

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0xf

    sget-object v0, Ll2q;->b:Ll2q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lond;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lknd;->a:Lmo0;

    iput-object v0, p1, Lond;->o:Lmo0;

    iget-object p0, p0, Lknd;->b:Lkotlin/jvm/functions/Function2;

    iput-object p0, p1, Lond;->p:Lkotlin/jvm/functions/Function2;

    const p0, 0x3aa1a5

    xor-int/lit8 p0, p0, 0x28

    sget-object p0, Ll2q;->b:Ll2q;

    iput-object p0, p1, Lond;->q:Ll2q;

    return-void
.end method
