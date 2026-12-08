.class public final enum Lkb1;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lby80;

.field public static final enum c:Lkb1;

.field public static final enum d:Lkb1;

.field public static final synthetic e:[Lkb1;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkb1;

    const/4 v1, 0x0

    const-string v2, "GoogleStore"

    const-string v3, "GOOGLE_STORE"

    invoke-direct {v0, v3, v1, v2}, Lkb1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkb1;->c:Lkb1;

    new-instance v1, Lkb1;

    const/4 v2, 0x1

    const-string v3, "SamsungStore"

    const-string v4, "SAMSUNG_STORE"

    invoke-direct {v1, v4, v2, v3}, Lkb1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lkb1;

    const/4 v3, 0x2

    const-string v4, "HuaweiStore"

    const-string v5, "HUAWEI_STORE"

    invoke-direct {v2, v5, v3, v4}, Lkb1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lkb1;

    const/4 v4, 0x3

    const-string v5, "XiaomiStore"

    const/16 v6, 0x2fd3

    mul-int/lit8 v6, v6, 0x48

    rsub-int/lit8 v6, v6, 0x54

    const-string v6, "XIAOMI_STORE"

    invoke-direct {v3, v6, v4, v5}, Lkb1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lkb1;

    const/4 v5, 0x4

    const-string v6, "RuStore"

    const-string v7, "RUSTORE_STORE"

    invoke-direct {v4, v7, v5, v6}, Lkb1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lkb1;

    const/4 v6, 0x5

    const-string v7, "PalmStore"

    const-string v8, "PALM_STORE"

    invoke-direct {v5, v8, v6, v7}, Lkb1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lkb1;

    const/4 v7, 0x6

    const-string v8, "Dev"

    const-string v9, "DEV"

    invoke-direct {v6, v9, v7, v8}, Lkb1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lkb1;->d:Lkb1;

    filled-new-array/range {v0 .. v6}, [Lkb1;

    move-result-object v0

    sput-object v0, Lkb1;->e:[Lkb1;

    new-instance v0, Lfhe;

    new-instance v0, Lby80;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Lkb1;->b:Lby80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkb1;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkb1;
    .locals 1

    const/high16 v0, 0x35d20000

    not-int v0, v0

    const-class v0, Lkb1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkb1;

    return-object p0
.end method

.method public static values()[Lkb1;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x7e

    sget-object v0, Lkb1;->e:[Lkb1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkb1;

    return-object v0
.end method
