.class public final Loea;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x2f

    const v0, 0x669bcf94

    new-instance v0, Landroid/media/RouteDiscoveryPreference$Builder;

    sget-object v0, Lkai;->b:Lgai;

    sget-object v0, Lzfx;->e:Lzfx;

    new-instance v1, Landroid/media/RouteDiscoveryPreference$Builder;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/media/RouteDiscoveryPreference$Builder;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1}, Landroid/media/RouteDiscoveryPreference$Builder;->build()Landroid/media/RouteDiscoveryPreference;

    return-void
.end method
