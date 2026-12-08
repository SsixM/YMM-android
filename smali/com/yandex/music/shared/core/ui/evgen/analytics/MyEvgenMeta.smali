.class public final Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;",
        "Lcom/yandex/music/shared/core/evgen/analytics/RehashableEvgenMeta;",
        "Landroid/os/Parcelable;",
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
            "Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lw6y;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux;

    const/4 v1, 0x4

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lux;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lw6y;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lw6y;->a:Ljava/lang/String;

    invoke-static {v0}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;-><init>(Lw6y;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lw6y;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->a:Lw6y;

    iput-object p2, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a0(Lw6y;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->a:Lw6y;

    :cond_0
    iget-object p1, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->a:Lw6y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lw6y;->a:Ljava/lang/String;

    invoke-static {p1}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->b:Ljava/lang/String;

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x5849

    ushr-int/lit8 p0, p0, 0x3d

    const p0, 0x6f1aa0e0

    const/4 p0, 0x0

    return p0
.end method

.method public final t0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->a:Lw6y;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/shared/core/ui/evgen/analytics/MyEvgenMeta;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
