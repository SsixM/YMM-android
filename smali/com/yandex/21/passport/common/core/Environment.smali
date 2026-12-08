.class public final enum Lcom/yandex/21/passport/common/core/Environment;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/21/passport/common/core/Environment;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/21/passport/common/core/Environment;",
        "Landroid/os/Parcelable;",
        "",
        "com/yandex/21/passport/common/core/a",
        "passport-common_release"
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
            "Lcom/yandex/21/passport/common/core/Environment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/yandex/21/passport/common/core/a;

.field public static final enum c:Lcom/yandex/21/passport/common/core/Environment;

.field public static final enum d:Lcom/yandex/21/passport/common/core/Environment;

.field public static final enum e:Lcom/yandex/21/passport/common/core/Environment;

.field public static final enum f:Lcom/yandex/21/passport/common/core/Environment;

.field public static final enum g:Lcom/yandex/21/passport/common/core/Environment;

.field public static final synthetic h:[Lcom/yandex/21/passport/common/core/Environment;

.field public static final synthetic i:Lfhe;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yandex/21/passport/common/core/Environment;

    const-string v1, "PRODUCTION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/core/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/21/passport/common/core/Environment;->c:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v1, Lcom/yandex/21/passport/common/core/Environment;

    const-string v2, "TEAM_PRODUCTION"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/21/passport/common/core/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yandex/21/passport/common/core/Environment;->d:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v2, Lcom/yandex/21/passport/common/core/Environment;

    const/4 v3, 0x1

    add-int/lit16 v3, v3, 0x53c6

    const-string v3, "TESTING"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/21/passport/common/core/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/yandex/21/passport/common/core/Environment;->e:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v3, Lcom/yandex/21/passport/common/core/Environment;

    const-string v4, "TEAM_TESTING"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/yandex/21/passport/common/core/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yandex/21/passport/common/core/Environment;->f:Lcom/yandex/21/passport/common/core/Environment;

    new-instance v4, Lcom/yandex/21/passport/common/core/Environment;

    const-string v5, "RC"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/yandex/21/passport/common/core/Environment;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/yandex/21/passport/common/core/Environment;->g:Lcom/yandex/21/passport/common/core/Environment;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/21/passport/common/core/Environment;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/common/core/Environment;->h:[Lcom/yandex/21/passport/common/core/Environment;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/yandex/21/passport/common/core/Environment;->i:Lfhe;

    new-instance v0, Lcom/yandex/21/passport/common/core/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/common/core/a;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    new-instance v0, Lcom/yandex/21/passport/api/impl/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/a;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/common/core/Environment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yandex/21/passport/common/core/Environment;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/21/passport/common/core/Environment;
    .locals 1

    const v0, 0x647cfe47

    const-class v0, Lcom/yandex/21/passport/common/core/Environment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/core/Environment;

    return-object p0
.end method

.method public static values()[Lcom/yandex/21/passport/common/core/Environment;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x24

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->h:[Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/21/passport/common/core/Environment;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const/16 p0, 0x1626

    ushr-int/lit8 p0, p0, 0x23

    xor-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
