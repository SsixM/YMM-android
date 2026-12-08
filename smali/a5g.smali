.class public final La5g;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "La5g;",
        "Lcrn;",
        "Lb5g;",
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
.field public static final a:La5g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x65f60000

    move v0, v0

    and-int/lit8 v0, v0, 0x77

    new-instance v0, La5g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La5g;->a:La5g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const p0, 0x6108fc09

    mul-int/lit8 p0, p0, 0xa

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 3

    new-instance p0, Lb5g;

    const/4 v0, 0x0

    const/16 v1, 0xf

    const v2, 0x7fd45662

    add-int/lit8 v2, v2, 0x20

    rsub-int/lit8 v2, v2, 0x7a

    const/16 v2, 0x2e22

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v0}, Lb5g;-><init>(IILkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x549b0000

    const p0, 0x67a7b089

    return p0
.end method

.method public final bridge synthetic j(Lxqn;)V
    .locals 0

    check-cast p1, Lb5g;

    return-void
.end method
