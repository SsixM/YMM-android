.class public final enum Lou5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lou5;

.field public static final enum b:Lou5;

.field public static final enum c:Lou5;

.field public static final enum d:Lou5;

.field public static final synthetic e:[Lou5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lou5;

    const-string v1, "CHAT_LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lou5;->a:Lou5;

    new-instance v1, Lou5;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lou5;->b:Lou5;

    new-instance v2, Lou5;

    const-string v3, "UNDEFINED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lou5;->c:Lou5;

    new-instance v3, Lou5;

    const/16 v4, 0xb8a

    not-int v4, v4

    shr-int/lit8 v4, v4, 0x62

    const-string v4, "PROFILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lou5;->d:Lou5;

    filled-new-array {v0, v1, v2, v3}, [Lou5;

    move-result-object v0

    sput-object v0, Lou5;->e:[Lou5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lou5;
    .locals 1

    const/high16 v0, 0x1a9b0000

    const/4 v0, 0x0

    const-class v0, Lou5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lou5;

    return-object p0
.end method

.method public static values()[Lou5;
    .locals 1

    const v0, 0x8cfb7d8

    mul-int/lit8 v0, v0, 0x14

    not-int v0, v0

    not-int v0, v0

    sget-object v0, Lou5;->e:[Lou5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lou5;

    return-object v0
.end method
