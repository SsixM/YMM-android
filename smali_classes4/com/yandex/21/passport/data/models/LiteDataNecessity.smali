.class public final Lcom/yandex/21/passport/data/models/LiteDataNecessity;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/21/passport/data/models/LiteDataNecessity;",
        "Landroid/os/Parcelable;",
        "passport-data_release"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/data/models/LiteDataNecessity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/data/models/i;

.field public final b:Lcom/yandex/21/passport/data/models/i;

.field public final c:Lcom/yandex/21/passport/data/models/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x66c4a96d

    ushr-int/lit8 v0, v0, 0x5c

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/data/models/LiteDataNecessity;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/yandex/21/passport/data/models/LiteDataNecessity;

    sget-object v1, Lcom/yandex/21/passport/data/models/i;->a:Lcom/yandex/21/passport/data/models/i;

    invoke-direct {v0, v1, v1, v1}, Lcom/yandex/21/passport/data/models/LiteDataNecessity;-><init>(Lcom/yandex/21/passport/data/models/i;Lcom/yandex/21/passport/data/models/i;Lcom/yandex/21/passport/data/models/i;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/data/models/i;Lcom/yandex/21/passport/data/models/i;Lcom/yandex/21/passport/data/models/i;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/data/models/LiteDataNecessity;->a:Lcom/yandex/21/passport/data/models/i;

    iput-object p2, p0, Lcom/yandex/21/passport/data/models/LiteDataNecessity;->b:Lcom/yandex/21/passport/data/models/i;

    iput-object p3, p0, Lcom/yandex/21/passport/data/models/LiteDataNecessity;->c:Lcom/yandex/21/passport/data/models/i;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x51f422c8

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/LiteDataNecessity;->a:Lcom/yandex/21/passport/data/models/i;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/models/LiteDataNecessity;->b:Lcom/yandex/21/passport/data/models/i;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/data/models/LiteDataNecessity;->c:Lcom/yandex/21/passport/data/models/i;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
