.class final Ld0k;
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
        "Ld0k;",
        "Lcrn;",
        "Lq0k;",
        "ui"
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
.field public final a:Lohg;


# direct methods
.method public constructor <init>(Lohg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0k;->a:Lohg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x7386

    move v0, v0

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld0k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld0k;

    iget-object p1, p1, Ld0k;->a:Lohg;

    iget-object p0, p0, Ld0k;->a:Lohg;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 1

    const v0, 0x5367a46b

    move v0, v0

    or-int/lit8 v0, v0, 0xa

    new-instance v0, Lq0k;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Ld0k;->a:Lohg;

    iput-object p0, v0, Lq0k;->o:Lohg;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld0k;->a:Lohg;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lq0k;

    iget-object p0, p0, Ld0k;->a:Lohg;

    iput-object p0, p1, Lq0k;->o:Lohg;

    return-void
.end method
