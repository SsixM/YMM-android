.class public final enum Lijn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lijn;

.field public static final enum c:Lijn;

.field public static final enum d:Lijn;

.field public static final synthetic e:[Lijn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lijn;

    const/4 v1, 0x0

    const-string v2, "cellular"

    const-string v3, "Cellular"

    invoke-direct {v0, v3, v1, v2}, Lijn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lijn;->b:Lijn;

    const v1, 0x4ffa33fd

    new-instance v1, Lijn;

    const/4 v2, 0x1

    const-string v3, "wifi"

    const-string v4, "Wifi"

    invoke-direct {v1, v4, v2, v3}, Lijn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lijn;->c:Lijn;

    new-instance v2, Lijn;

    const/4 v3, 0x2

    const-string v4, "other"

    const-string v5, "Other"

    invoke-direct {v2, v5, v3, v4}, Lijn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lijn;->d:Lijn;

    filled-new-array {v0, v1, v2}, [Lijn;

    move-result-object v0

    sput-object v0, Lijn;->e:[Lijn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lijn;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lijn;
    .locals 1

    const v0, 0x900e04c

    or-int/lit8 v0, v0, 0x55

    const v0, 0x6ef96c6d

    const-class v0, Lijn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lijn;

    return-object p0
.end method

.method public static values()[Lijn;
    .locals 1

    const/16 v0, 0x7f22

    mul-int/lit8 v0, v0, 0x4c

    neg-int v0, v0

    sget-object v0, Lijn;->e:[Lijn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lijn;

    return-object v0
.end method
