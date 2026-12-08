.class public final enum Lc200;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lc200;

.field public static final enum b:Lc200;

.field public static final enum c:Lc200;

.field public static final enum d:Lc200;

.field public static final synthetic e:[Lc200;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc200;

    const-string v1, "Next"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc200;->a:Lc200;

    new-instance v1, Lc200;

    const-string v2, "FromQueue"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc200;->b:Lc200;

    new-instance v2, Lc200;

    const-string v3, "Skipped"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc200;->c:Lc200;

    const v3, 0x3d7c3faa

    mul-int/lit8 v3, v3, 0x4b

    const/4 v3, 0x0

    new-instance v3, Lc200;

    const-string v4, "Other"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc200;->d:Lc200;

    filled-new-array {v0, v1, v2, v3}, [Lc200;

    move-result-object v0

    sput-object v0, Lc200;->e:[Lc200;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc200;
    .locals 1

    const v0, 0x4d231058    # 1.7098483E8f

    mul-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x75

    add-int/lit16 v0, v0, 0x6f25

    const-class v0, Lc200;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc200;

    return-object p0
.end method

.method public static values()[Lc200;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x62

    sget-object v0, Lc200;->e:[Lc200;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc200;

    return-object v0
.end method
