.class public final Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;",
        "Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;",
        "shared-core-ui-evgen-analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwsx;

    const/4 v1, 0x1

    neg-int v1, v1

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    add-int/lit8 p0, p0, 0x62

    const/4 p0, 0x0

    return p0
.end method

.method public final t0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/SimpleEvgenMeta;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
