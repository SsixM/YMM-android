.class final Lr4g;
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
        "Lr4g;",
        "Lcrn;",
        "Lt4g;",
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
.field public final a:Lq4g;


# direct methods
.method public constructor <init>(Lq4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4g;->a:Lq4g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr4g;

    const/4 v2, 0x7

    and-int/lit8 v2, v2, 0xe

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr4g;

    iget-object p0, p0, Lr4g;->a:Lq4g;

    iget-object p1, p1, Lr4g;->a:Lq4g;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final h()Lxqn;
    .locals 1

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x41

    new-instance v0, Lt4g;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Lr4g;->a:Lq4g;

    iput-object p0, v0, Lt4g;->o:Lq4g;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lr4g;->a:Lq4g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 1

    check-cast p1, Lt4g;

    iget-object v0, p1, Lt4g;->o:Lq4g;

    iget-object v0, v0, Lq4g;->a:Lp6o;

    invoke-virtual {v0, p1}, Lp6o;->m(Ljava/lang/Object;)Z

    iget-object p0, p0, Lr4g;->a:Lq4g;

    iput-object p0, p1, Lt4g;->o:Lq4g;

    iget-object p0, p0, Lq4g;->a:Lp6o;

    invoke-virtual {p0, p1}, Lp6o;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x7921

    mul-int/lit8 v0, v0, 0x31

    rsub-int/lit8 v0, v0, 0x49

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr4g;->a:Lq4g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
