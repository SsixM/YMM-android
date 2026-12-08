.class public final Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const v1, 0x7f080151

    const-string v2, "stopLiveStreamDrawableResId"

    const v3, 0x7f080150

    const-string v4, "smallIconDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f08014a

    const-string v2, "playDrawableResId"

    const v3, 0x7f080149

    const-string v4, "pauseDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f08014f

    const-string v2, "skipPrevDrawableResId"

    const v3, 0x7f08014e

    const-string v4, "skipNextDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f080146

    const-string v2, "forward10DrawableResId"

    const v3, 0x7f080145

    const-string v4, "forwardDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f08014b

    const-string v2, "rewindDrawableResId"

    const v3, 0x7f080147

    const-string v4, "forward30DrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f08014d

    const-string v2, "rewind30DrawableResId"

    const v3, 0x7f08014c

    const-string v4, "rewind10DrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0701ab

    const-string v2, "notificationImageSizeDimenResId"

    const v3, 0x7f080144

    const-string v4, "disconnectDrawableResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1403ea

    const-string v2, "stopLiveStreamStringResId"

    const v3, 0x7f1403ae

    const-string v4, "castingToDeviceStringResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1403df

    const-string v2, "playStringResId"

    const v3, 0x7f1403d1

    const-string v4, "pauseStringResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1403e7

    const-string v2, "skipPrevStringResId"

    const v3, 0x7f1403e6

    const-string v4, "skipNextStringResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1403c4

    const-string v2, "forward10StringResId"

    const v3, 0x7f1403c3

    const/high16 v4, 0x79080000

    and-int/lit8 v4, v4, 0x2a

    add-int/lit8 v4, v4, 0x2d

    shl-int/lit8 v4, v4, 0x77

    const-string v4, "forwardStringResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1403e2

    const-string v2, "rewindStringResId"

    const v3, 0x7f1403c5

    const-string v4, "forward30StringResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1403e4

    const-string v2, "rewind30StringResId"

    const v3, 0x7f1403e3

    const-string v4, "rewind10StringResId"

    invoke-static {v3, v0, v4, v1, v2}, Lqa10;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1403b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "disconnectStringResId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    return-void
.end method

.method public static findResourceByName(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method
