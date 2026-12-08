.class public final Lru/yandex/video/m3/data/exception/ManifestLoadingException$SupportedStreamsNotFoundError;
.super Lru/yandex/video/m3/data/exception/ManifestLoadingException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/yandex/video/m3/data/exception/ManifestLoadingException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SupportedStreamsNotFoundError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lru/yandex/video/m3/data/exception/ManifestLoadingException$SupportedStreamsNotFoundError;",
        "Lru/yandex/video/m3/data/exception/ManifestLoadingException;",
        "cause",
        "",
        "message",
        "",
        "<init>",
        "(Ljava/lang/Throwable;Ljava/lang/String;)V",
        "video-player"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xea4

    not-int v1, v1

    move v1, v1

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SupportedStreamsNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x3ee50000

    ushr-int/lit8 v0, v0, 0x67

    ushr-int/lit8 v0, v0, 0x1d

    or-int/lit16 v0, v0, 0x4c51

    const v0, 0x7efd136f

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lru/yandex/video/m3/data/exception/ManifestLoadingException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const v0, 0x3e494287

    nop

    or-int/lit8 v0, v0, 0x59

    and-int/lit16 v0, v0, 0x795d

    or-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lru/yandex/video/m3/data/exception/ManifestLoadingException$SupportedStreamsNotFoundError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
