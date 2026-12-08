.class public interface abstract Ly57;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ly57;Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Lv1x;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const v5, 0x1aced342

    shr-int/lit8 v5, v5, 0x58

    new-instance v5, Lqyz;

    const/4 p4, 0x0

    invoke-direct {v5, p4}, Lqyz;-><init>(I)V

    move-object v0, p0

    check-cast v0, La67;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, La67;->b(Ls3z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lp7s;Lwzw;Lqyz;)V

    return-void
.end method
