.class public final enum Lkg1;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lnp1;

.field public static final enum d:Lkg1;

.field public static final synthetic e:[Lkg1;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkg1;

    const-string v1, "Google"

    const-string v2, "GoogleStore"

    const-string v3, "GOOGLE_STORE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lkg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v1, 0x4bee03c6    # 3.1197068E7f

    not-int v1, v1

    new-instance v1, Lkg1;

    const-string v2, "Samsung"

    const-string v3, "SamsungStore"

    const-string v4, "SAMSUNG_STORE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lkg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lkg1;

    const-string v3, "Huawei"

    const-string v4, "HuaweiStore"

    const-string v5, "HUAWEI_STORE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lkg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkg1;

    const-string v4, "Xiaomi"

    const-string v5, "XiaomiStore"

    const-string v6, "XIAOMI_STORE"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lkg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkg1;

    const/4 v5, 0x4

    const-string v6, "RuStore"

    const-string v7, "RUSTORE_STORE"

    invoke-direct {v4, v7, v5, v6, v6}, Lkg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkg1;

    const/4 v6, 0x5

    const-string v7, "Dev"

    const-string v8, "DEV"

    invoke-direct {v5, v8, v6, v7, v7}, Lkg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lkg1;->d:Lkg1;

    filled-new-array/range {v0 .. v5}, [Lkg1;

    move-result-object v0

    sput-object v0, Lkg1;->e:[Lkg1;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkg1;->f:Lfhe;

    new-instance v0, Lnp1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lnp1;-><init>(I)V

    sput-object v0, Lkg1;->c:Lnp1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkg1;->a:Ljava/lang/String;

    iput-object p4, p0, Lkg1;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkg1;
    .locals 1

    const/4 v0, 0x1

    nop

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x15

    const-class v0, Lkg1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkg1;

    return-object p0
.end method

.method public static values()[Lkg1;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x3ea8

    sget-object v0, Lkg1;->e:[Lkg1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkg1;

    return-object v0
.end method
