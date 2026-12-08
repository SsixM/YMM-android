.class public final enum Lxxo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxxo;

.field public static final enum b:Lxxo;

.field public static final enum c:Lxxo;

.field public static final enum d:Lxxo;

.field public static final enum e:Lxxo;

.field public static final enum f:Lxxo;

.field public static final enum g:Lxxo;

.field public static final enum h:Lxxo;

.field public static final enum i:Lxxo;

.field public static final enum j:Lxxo;

.field public static final synthetic k:[Lxxo;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lxxo;

    const-string v1, "VPN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxxo;->a:Lxxo;

    new-instance v1, Lxxo;

    const-string v2, "WIFI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxxo;->b:Lxxo;

    new-instance v2, Lxxo;

    const-string v3, "CELLULAR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxxo;->c:Lxxo;

    const/high16 v3, 0x730d0000

    xor-int/lit8 v3, v3, 0x23

    and-int/lit16 v3, v3, 0x23d9

    mul-int/lit8 v3, v3, 0x41

    new-instance v3, Lxxo;

    const-string v4, "ETHERNET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxxo;->d:Lxxo;

    new-instance v4, Lxxo;

    const-string v5, "BLUETOOTH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxxo;->e:Lxxo;

    new-instance v5, Lxxo;

    const-string v6, "WIFI_AWARE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxxo;->f:Lxxo;

    new-instance v6, Lxxo;

    const-string v7, "LOWPAN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxxo;->g:Lxxo;

    new-instance v7, Lxxo;

    const-string v8, "USB"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lxxo;->h:Lxxo;

    new-instance v8, Lxxo;

    const-string v9, "THREAD"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lxxo;->i:Lxxo;

    new-instance v9, Lxxo;

    const-string v10, "SATELLITE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lxxo;->j:Lxxo;

    filled-new-array/range {v0 .. v9}, [Lxxo;

    move-result-object v0

    sput-object v0, Lxxo;->k:[Lxxo;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxxo;
    .locals 1

    const/16 v0, 0x4f01

    shl-int/lit8 v0, v0, 0x2a

    const-class v0, Lxxo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxxo;

    return-object p0
.end method

.method public static values()[Lxxo;
    .locals 1

    const/16 v0, 0x4047

    mul-int/lit8 v0, v0, 0x77

    shl-int/lit8 v0, v0, 0x70

    sget-object v0, Lxxo;->k:[Lxxo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxxo;

    return-object v0
.end method
