.class final Le630;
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
        "Le630;",
        "Lcrn;",
        "Lf630;",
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
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le630;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    nop

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Le630;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Le630;

    iget-object p1, p1, Le630;->a:Ljava/lang/String;

    iget-object p0, p0, Le630;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()Lxqn;
    .locals 1

    const/16 v0, 0x6be

    new-instance v0, Lf630;

    invoke-direct {v0}, Lxqn;-><init>()V

    iget-object p0, p0, Le630;->a:Ljava/lang/String;

    iput-object p0, v0, Lf630;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le630;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 0

    check-cast p1, Lf630;

    iget-object p0, p0, Le630;->a:Ljava/lang/String;

    iput-object p0, p1, Lf630;->o:Ljava/lang/String;

    return-void
.end method
