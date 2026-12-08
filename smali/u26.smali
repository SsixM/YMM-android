.class public final enum Lu26;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lu26;

.field public static final synthetic c:[Lu26;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lu26;

    const/4 v1, 0x0

    const-string v2, "HuaweiAppGallery"

    const-string v3, "HUAWEI"

    invoke-direct {v0, v3, v1, v2}, Lu26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lu26;

    const/4 v2, 0x1

    const-string v3, "MiStore"

    const-string v4, "XIAOMI"

    invoke-direct {v1, v4, v2, v3}, Lu26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lu26;

    const/4 v3, 0x2

    const-string v4, "Samsung"

    const-string v5, "SAMSUNG"

    invoke-direct {v2, v5, v3, v4}, Lu26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lu26;

    const/4 v4, 0x3

    const-string v5, "Palm"

    const-string v6, "PALM"

    invoke-direct {v3, v6, v4, v5}, Lu26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lu26;

    const/4 v5, 0x4

    const-string v6, "google-play"

    const-string v7, "GPLAY"

    invoke-direct {v4, v7, v5, v6}, Lu26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lu26;->b:Lu26;

    new-instance v5, Lu26;

    const/4 v6, 0x5

    const-string v7, "RuStore"

    const-string v8, "RUSTORE"

    invoke-direct {v5, v8, v6, v7}, Lu26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lu26;

    const/4 v7, 0x6

    const/4 v8, 0x2

    const-string v8, "0"

    const-string v9, "DEV"

    invoke-direct {v6, v9, v7, v8}, Lu26;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v6}, [Lu26;

    move-result-object v0

    sput-object v0, Lu26;->c:[Lu26;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu26;->d:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lu26;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu26;
    .locals 1

    const/16 v0, 0x41e3

    shr-int/lit8 v0, v0, 0x4d

    xor-int/lit8 v0, v0, 0x54

    mul-int/lit8 v0, v0, 0x14

    const-class v0, Lu26;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu26;

    return-object p0
.end method

.method public static values()[Lu26;
    .locals 1

    const/4 v0, 0x5

    const v0, 0x240c920e

    sget-object v0, Lu26;->c:[Lu26;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu26;

    return-object v0
.end method
