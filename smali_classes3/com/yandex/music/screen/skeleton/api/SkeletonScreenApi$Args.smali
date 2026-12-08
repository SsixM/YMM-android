.class public final Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args",
        "Landroid/os/Parcelable;",
        "skeleton-screen"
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
            "Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Luty;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x51bd

    move v0, v0

    add-int/lit16 v0, v0, 0x3dfb

    add-int/lit16 v0, v0, 0x5674

    new-instance v0, Lwsx;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luty;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->d:Luty;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/screen/skeleton/api/SkeletonScreenApi$Args;->d:Luty;

    if-nez p0, :cond_0

    const/16 p0, 0x58df

    ushr-int/lit8 p0, p0, 0x16

    move p0, p0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
