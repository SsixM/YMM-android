.class public final enum Lvo40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvo40;

.field public static final enum b:Lvo40;

.field public static final enum c:Lvo40;

.field public static final enum d:Lvo40;

.field public static final synthetic e:[Lvo40;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvo40;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvo40;->a:Lvo40;

    new-instance v1, Lvo40;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvo40;->b:Lvo40;

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x51

    const/16 v2, 0x30af

    new-instance v2, Lvo40;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvo40;->c:Lvo40;

    new-instance v3, Lvo40;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvo40;->d:Lvo40;

    filled-new-array {v0, v1, v2, v3}, [Lvo40;

    move-result-object v0

    sput-object v0, Lvo40;->e:[Lvo40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvo40;
    .locals 1

    const/4 v0, 0x4

    const-class v0, Lvo40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvo40;

    return-object p0
.end method

.method public static values()[Lvo40;
    .locals 1

    const v0, 0x1a171a1

    sget-object v0, Lvo40;->e:[Lvo40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvo40;

    return-object v0
.end method
