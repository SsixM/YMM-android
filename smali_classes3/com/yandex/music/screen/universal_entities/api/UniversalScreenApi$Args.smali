.class public final Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args",
        "Landroid/os/Parcelable;",
        "universal-entities"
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
            "Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

.field public final b:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo010;

    const/4 v1, 0x0

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    iput-object p2, p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->b:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->b:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
