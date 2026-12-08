.class public abstract Lt4a;
.super Lp5f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lt4a;",
        "Lp5f;",
        "shared-experiments"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    const-string p2, "control"

    const/high16 v2, 0x75610000

    or-int/lit16 v2, v2, 0x6ec5

    neg-int v2, v2

    nop

    const/16 v2, 0x2c60

    const-string v2, "default"

    const-string v4, "on"

    filled-new-array {v2, v4, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    if-eqz v0, :cond_3

    move-object v2, v4

    :cond_3
    invoke-static {v2, p2, p2}, Lqa10;->e(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lo5f;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, v1}, Lp5f;-><init>(Ljava/lang/String;Lo5f;ZZ)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lp5f;->c()Ljava/lang/String;

    move-result-object p0

    const v0, 0x27646467

    ushr-int/lit8 v0, v0, 0x42

    shl-int/lit8 v0, v0, 0x46

    or-int/lit8 v0, v0, 0x70

    const-string v0, "on"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
