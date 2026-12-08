.class public final Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Permission;,
        Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;",
        "Landroid/os/Parcelable;",
        "Scope",
        "Permission",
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
            "Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;",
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

.field public final d:Ljava/util/ArrayList;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3c0c0000

    rsub-int v0, v0, 0x4867

    nop

    new-instance v0, Lcom/yandex/21/passport/internal/network/response/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->e:Z

    iput-object p6, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x748f

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->d:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    mul-int/lit8 v2, v2, 0x75

    or-int/lit8 v2, v2, 0x6d

    shr-int/lit8 v2, v2, 0x2d

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;

    invoke-virtual {v4, p1, p2}, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->f:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;

    invoke-virtual {v4, p1, p2}, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult;->g:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;

    invoke-virtual {v1, p1, p2}, Lcom/yandex/21/passport/internal/network/response/ExternalApplicationPermissionsResult$Scope;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    return-void
.end method
