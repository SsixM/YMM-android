.class public final Lo8n;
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
        "Lo8n;",
        "Lcrn;",
        "Lq8n;",
        "material3"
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
.field public static final a:Lo8n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    rsub-int/lit8 v0, v0, 0x29

    ushr-int/lit8 v0, v0, 0x72

    new-instance v0, Lo8n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo8n;->a:Lo8n;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x7

    ushr-int/lit8 p0, p0, 0x2e

    or-int/lit16 p0, p0, 0xe6e

    neg-int p0, p0

    const/high16 p0, 0x6b730000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lxqn;
    .locals 0

    const p0, 0x226fec11

    and-int/lit8 p0, p0, 0x2e

    new-instance p0, Lq8n;

    invoke-direct {p0}, Lxqn;-><init>()V

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic j(Lxqn;)V
    .locals 0

    check-cast p1, Lq8n;

    return-void
.end method
