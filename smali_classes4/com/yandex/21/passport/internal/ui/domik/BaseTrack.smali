.class public abstract Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008!\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;",
        "Landroid/os/Parcelable;",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/properties/LoginProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->c:Ljava/lang/String;

    return-object p0
.end method

.method public e()Lcom/yandex/21/passport/internal/properties/LoginProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    return-object p0
.end method

.method public abstract f()Lcom/yandex/21/passport/common/core/Environment;
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->w()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "required trackId is missing"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x3a15

    xor-int/lit8 p0, p0, 0x7b

    shl-int/lit8 p0, p0, 0x1d

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract h()Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;
.end method

.method public w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;->b:Ljava/lang/String;

    return-object p0
.end method
