.class public final Loom;
.super Landroid/media/MediaRouter$VolumeCallback;


# instance fields
.field public final a:Lnom;


# direct methods
.method public constructor <init>(Lnom;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaRouter$VolumeCallback;-><init>()V

    iput-object p1, p0, Loom;->a:Lnom;

    return-void
.end method


# virtual methods
.method public final onVolumeSetRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    iget-object p0, p0, Loom;->a:Lnom;

    invoke-interface {p0, p1, p2}, Lnom;->b(Landroid/media/MediaRouter$RouteInfo;I)V

    return-void
.end method

.method public final onVolumeUpdateRequest(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    iget-object p0, p0, Loom;->a:Lnom;

    invoke-interface {p0, p1, p2}, Lnom;->a(Landroid/media/MediaRouter$RouteInfo;I)V

    return-void
.end method
