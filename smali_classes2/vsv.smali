.class public final enum Lvsv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvsv;

.field public static final enum b:Lvsv;

.field public static final enum c:Lvsv;

.field public static final enum d:Lvsv;

.field public static final synthetic e:[Lvsv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvsv;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvsv;->a:Lvsv;

    const v1, 0x7c834488

    const/4 v1, 0x1

    new-instance v1, Lvsv;

    const-string v2, "HIGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvsv;->b:Lvsv;

    new-instance v2, Lvsv;

    const-string v3, "NORMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvsv;->c:Lvsv;

    new-instance v3, Lvsv;

    const-string v4, "LOW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvsv;->d:Lvsv;

    filled-new-array {v0, v1, v2, v3}, [Lvsv;

    move-result-object v0

    sput-object v0, Lvsv;->e:[Lvsv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvsv;
    .locals 1

    const v0, 0xcc5f183

    mul-int/lit8 v0, v0, 0x42

    const v0, 0x5ee291eb

    const-class v0, Lvsv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvsv;

    return-object p0
.end method

.method public static values()[Lvsv;
    .locals 1

    const/16 v0, 0x28fa

    mul-int/lit16 v0, v0, 0x7361

    shl-int/lit8 v0, v0, 0x3b

    mul-int/lit8 v0, v0, 0x4d

    sget-object v0, Lvsv;->e:[Lvsv;

    invoke-virtual {v0}, [Lvsv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvsv;

    return-object v0
.end method
