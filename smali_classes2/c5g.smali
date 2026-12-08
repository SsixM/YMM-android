.class final Lc5g;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lc5g;",
        "Lcrn;",
        "Ld5g;",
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


# static fields
.field public static final a:Lc5g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x67f6

    add-int/lit16 v0, v0, 0x732b

    new-instance v0, Lc5g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc5g;->a:Lc5g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/high16 p0, 0x7f10000

    xor-int/lit16 p0, p0, 0x106a

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 0

    const/16 p0, 0x6ed5

    const p0, 0x32a6e58d

    new-instance p0, Ld5g;

    invoke-direct {p0}, Lxqn;-><init>()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2d17

    or-int/lit8 p0, p0, 0x2c

    mul-int/lit8 p0, p0, 0x7c

    const p0, -0x274fed84

    return p0
.end method

.method public final bridge synthetic j(Lxqn;)V
    .locals 0

    check-cast p1, Ld5g;

    return-void
.end method
