.class public final Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/properties/h",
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


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/api/x1;

.field public final b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

.field public final c:Lcom/yandex/21/passport/api/PassportUidImpl;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3cdf

    new-instance v0, Lcom/yandex/21/passport/internal/entities/h;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/entities/h;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;Lcom/yandex/21/passport/api/PassportUidImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->a:Lcom/yandex/21/passport/api/x1;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x518658a1

    const p0, 0x2e0cb4cc

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->f:Ljava/util/List;

    return-object p0
.end method

.method public final g()Lcom/yandex/21/passport/api/x1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->a:Lcom/yandex/21/passport/api/x1;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/text/Regex;

    const/high16 v1, 0x3c0c0000

    rsub-int v1, v1, 0x4867

    nop

    const-string v1, "^https://"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, "yandexta://"

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lcom/yandex/21/passport/api/PassportUidImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->a:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->b:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->c:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/21/passport/api/PassportUidImpl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/TurboAppAuthProperties;->f:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
