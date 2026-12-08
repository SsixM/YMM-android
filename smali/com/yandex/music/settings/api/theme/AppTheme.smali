.class public final enum Lcom/yandex/music/settings/api/theme/AppTheme;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/music/settings/api/theme/AppTheme;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/settings/api/theme/AppTheme;",
        "Landroid/os/Parcelable;",
        "",
        "sbf",
        "settings"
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
            "Lcom/yandex/music/settings/api/theme/AppTheme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lsbf;

.field public static final b:Llp10;

.field public static final enum c:Lcom/yandex/music/settings/api/theme/AppTheme;

.field public static final enum d:Lcom/yandex/music/settings/api/theme/AppTheme;

.field public static final synthetic e:[Lcom/yandex/music/settings/api/theme/AppTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/music/settings/api/theme/AppTheme;

    const/16 v1, 0x42f9

    move v1, v1

    add-int/lit8 v1, v1, 0xd

    const/high16 v1, 0x3dc20000

    const-string v1, "DARK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->c:Lcom/yandex/music/settings/api/theme/AppTheme;

    new-instance v1, Lcom/yandex/music/settings/api/theme/AppTheme;

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/music/settings/api/theme/AppTheme;->d:Lcom/yandex/music/settings/api/theme/AppTheme;

    filled-new-array {v0, v1}, [Lcom/yandex/music/settings/api/theme/AppTheme;

    move-result-object v0

    sput-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->e:[Lcom/yandex/music/settings/api/theme/AppTheme;

    new-instance v0, Lfhe;

    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->a:Lsbf;

    new-instance v0, Lux;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lux;-><init>(I)V

    sput-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->b:Llp10;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/music/settings/api/theme/AppTheme;
    .locals 1

    const/16 v0, 0x1444

    ushr-int/lit8 v0, v0, 0x49

    const-class v0, Lcom/yandex/music/settings/api/theme/AppTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/settings/api/theme/AppTheme;

    return-object p0
.end method

.method public static values()[Lcom/yandex/music/settings/api/theme/AppTheme;
    .locals 1

    const v0, 0x585e5db2

    rsub-int/lit8 v0, v0, 0x6f

    ushr-int/lit8 v0, v0, 0x4e

    not-int v0, v0

    sget-object v0, Lcom/yandex/music/settings/api/theme/AppTheme;->e:[Lcom/yandex/music/settings/api/theme/AppTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/music/settings/api/theme/AppTheme;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x794a0000

    ushr-int/lit8 p0, p0, 0x55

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
