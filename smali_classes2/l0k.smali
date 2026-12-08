.class final Ll0k;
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
        "Ll0k;",
        "Lcrn;",
        "Lm0k;",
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
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0k;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ll0k;

    const/high16 v2, 0x6190000

    rsub-int/lit8 v2, v2, 0x3a

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ll0k;

    iget-object p0, p0, Ll0k;->a:Ljava/lang/Object;

    iget-object p1, p1, Ll0k;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 1

    const v0, 0x3b9a21e2

    rsub-int v0, v0, 0x3a2f

    move v0, v0

    new-instance v0, Lm0k;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Ll0k;->a:Ljava/lang/Object;

    iput-object p0, v0, Lm0k;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll0k;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lm0k;

    iget-object p0, p0, Ll0k;->a:Ljava/lang/Object;

    iput-object p0, p1, Lm0k;->o:Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutIdElement(layoutId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll0k;->a:Ljava/lang/Object;

    const/4 v1, 0x7

    nop

    xor-int/lit8 v1, v1, 0x73

    and-int/lit16 v1, v1, 0x251c

    add-int/lit16 v1, v1, 0x1d03

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
