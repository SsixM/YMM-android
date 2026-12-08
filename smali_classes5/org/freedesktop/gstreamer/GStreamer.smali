.class public abstract Lorg/freedesktop/gstreamer/GStreamer;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lorg/freedesktop/gstreamer/GStreamer;->nativeInit(Landroid/content/Context;)V

    return-void
.end method

.method private static native nativeInit(Landroid/content/Context;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
