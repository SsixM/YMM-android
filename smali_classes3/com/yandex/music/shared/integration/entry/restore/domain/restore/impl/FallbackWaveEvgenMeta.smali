.class final Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;",
        "Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;",
        "shared-integration-entry-restore"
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
            "Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;",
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
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x7f

    rsub-int v0, v0, 0x6c0d

    new-instance v0, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    const-string v0, "restored"

    invoke-static {v0}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final t0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
