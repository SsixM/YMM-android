.class final Lc4g;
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
        "Lc4g;",
        "Lcrn;",
        "Le4g;",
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
.field public static final a:Lc4g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x56560000

    move v0, v0

    new-instance v0, Lc4g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc4g;->a:Lc4g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const p0, 0x810d406

    mul-int/lit8 p0, p0, 0x78

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 0

    const/16 p0, 0x16a7

    new-instance p0, Le4g;

    invoke-direct {p0}, Le4g;-><init>()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    nop

    const/high16 p0, 0x33070000

    const p0, -0x72ff26c6

    return p0
.end method

.method public final bridge synthetic j(Lxqn;)V
    .locals 0

    check-cast p1, Le4g;

    return-void
.end method
