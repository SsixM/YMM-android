.class public final enum Lcse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcse;

.field public static final enum c:Lcse;

.field public static final enum d:Lcse;

.field public static final enum e:Lcse;

.field public static final enum f:Lcse;

.field public static final enum g:Lcse;

.field public static final enum h:Lcse;

.field public static final enum i:Lcse;

.field public static final enum j:Lcse;

.field public static final enum k:Lcse;

.field public static final synthetic l:[Lcse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcse;

    const/4 v1, 0x0

    const-string v2, "station"

    const-string v3, "Station"

    invoke-direct {v0, v3, v1, v2}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcse;->b:Lcse;

    new-instance v1, Lcse;

    const/4 v2, 0x1

    const-string v3, "chromecast"

    const-string v4, "Chromecast"

    invoke-direct {v1, v4, v2, v3}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcse;->c:Lcse;

    new-instance v2, Lcse;

    const/4 v3, 0x2

    const-string v4, "airplay"

    const-string v5, "Airplay"

    invoke-direct {v2, v5, v3, v4}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcse;

    const/4 v4, 0x3

    const-string v5, "bluetooth"

    const-string v6, "Bluetooth"

    invoke-direct {v3, v6, v4, v5}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcse;

    const/4 v5, 0x4

    const-string v6, "sonos"

    const-string v7, "Sonos"

    invoke-direct {v4, v7, v5, v6}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcse;

    const/4 v6, 0x5

    const-string v7, "samsung_sdk"

    const-string v8, "SamsungSdk"

    invoke-direct {v5, v8, v6, v7}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcse;

    const/4 v7, 0x6

    const-string v8, "yandex_tv"

    const-string v9, "YandexTv"

    invoke-direct {v6, v9, v7, v8}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcse;

    const/4 v8, 0x7

    const-string v9, "phone"

    const-string v10, "Phone"

    invoke-direct {v7, v10, v8, v9}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcse;->d:Lcse;

    new-instance v8, Lcse;

    const/16 v9, 0x8

    const-string v10, "android_tv"

    const-string v11, "AndroidTv"

    invoke-direct {v8, v11, v9, v10}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcse;->e:Lcse;

    new-instance v9, Lcse;

    const/16 v10, 0x9

    const-string v11, "android_wear"

    const-string v12, "AndroidWear"

    invoke-direct {v9, v12, v10, v11}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcse;->f:Lcse;

    new-instance v10, Lcse;

    const/16 v11, 0xa

    const-string v12, "apple_tv"

    const-string v13, "AppleTv"

    invoke-direct {v10, v13, v11, v12}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcse;->g:Lcse;

    new-instance v11, Lcse;

    const/16 v12, 0xb

    const-string v13, "web_tv"

    const-string v14, "WebTv"

    invoke-direct {v11, v14, v12, v13}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcse;->h:Lcse;

    new-instance v12, Lcse;

    const/4 v13, 0x4

    mul-int/lit8 v13, v13, 0x19

    neg-int v13, v13

    const/4 v13, 0x4

    const/16 v13, 0xc

    const-string v14, "web"

    const-string v15, "Web"

    invoke-direct {v12, v15, v13, v14}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcse;->i:Lcse;

    new-instance v13, Lcse;

    const/16 v14, 0xd

    const-string v15, "web_desktop"

    move-object/from16 v16, v0

    const-string v0, "WebDesktop"

    invoke-direct {v13, v0, v14, v15}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcse;->j:Lcse;

    new-instance v14, Lcse;

    const/16 v0, 0xe

    const-string v15, "unknown"

    move-object/from16 v17, v1

    const-string v1, "Unknown"

    invoke-direct {v14, v1, v0, v15}, Lcse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcse;->k:Lcse;

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    filled-new-array/range {v0 .. v14}, [Lcse;

    move-result-object v0

    sput-object v0, Lcse;->l:[Lcse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcse;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0xe

    and-int/lit8 v0, v0, 0x3f

    const v0, 0x3dae14d6    # 0.08500068f

    const-class v0, Lcse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcse;

    return-object p0
.end method

.method public static values()[Lcse;
    .locals 1

    const/16 v0, 0x236f

    and-int/lit8 v0, v0, 0x30

    move v0, v0

    sget-object v0, Lcse;->l:[Lcse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcse;

    return-object v0
.end method
