.class public final enum Lvqw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvqw;

.field public static final enum b:Lvqw;

.field public static final enum c:Lvqw;

.field public static final enum d:Lvqw;

.field public static final synthetic e:[Lvqw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvqw;

    const-string v1, "Ready"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvqw;->a:Lvqw;

    const/16 v1, 0x78c3

    shr-int/lit8 v1, v1, 0x26

    or-int/lit8 v1, v1, 0x3c

    new-instance v1, Lvqw;

    const-string v2, "Confirmed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvqw;->b:Lvqw;

    new-instance v2, Lvqw;

    const-string v3, "Navigating"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvqw;->c:Lvqw;

    new-instance v3, Lvqw;

    const-string v4, "Finished"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvqw;->d:Lvqw;

    filled-new-array {v0, v1, v2, v3}, [Lvqw;

    move-result-object v0

    sput-object v0, Lvqw;->e:[Lvqw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvqw;
    .locals 1

    const/high16 v0, 0x45de0000    # 7104.0f

    mul-int/lit8 v0, v0, 0x49

    xor-int/lit8 v0, v0, 0x7f

    const/16 v0, 0x24d3

    const-class v0, Lvqw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvqw;

    return-object p0
.end method

.method public static values()[Lvqw;
    .locals 1

    const v0, 0x57f173f9

    shl-int/lit8 v0, v0, 0x7c

    sget-object v0, Lvqw;->e:[Lvqw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvqw;

    return-object v0
.end method
