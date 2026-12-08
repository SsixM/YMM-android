.class final Ly4g;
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
        "Ly4g;",
        "Lcrn;",
        "Lz4g;",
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
.field public static final a:Ly4g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    add-int/lit8 v0, v0, 0x27

    mul-int/lit16 v0, v0, 0x6cf9

    new-instance v0, Ly4g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly4g;->a:Ly4g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0x38

    shr-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 0

    const p0, 0x286b30ad

    mul-int/lit8 p0, p0, 0x3c

    new-instance p0, Lz4g;

    invoke-direct {p0}, Lz4g;-><init>()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x393

    add-int/lit8 p0, p0, 0x28

    xor-int/lit8 p0, p0, 0x34

    const p0, 0x3cc196f4

    return p0
.end method

.method public final bridge synthetic j(Lxqn;)V
    .locals 0

    check-cast p1, Lz4g;

    return-void
.end method
