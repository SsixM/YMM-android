.class public final enum Lj300;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj300;

.field public static final enum b:Lj300;

.field public static final enum c:Lj300;

.field public static final enum d:Lj300;

.field public static final enum e:Lj300;

.field public static final synthetic f:[Lj300;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj300;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj300;->a:Lj300;

    new-instance v1, Lj300;

    const-string v2, "PREPARING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj300;->b:Lj300;

    new-instance v2, Lj300;

    const-string v3, "BUFFERING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj300;->c:Lj300;

    new-instance v3, Lj300;

    const/high16 v4, 0x40410000    # 3.015625f

    mul-int/lit8 v4, v4, 0x2b

    add-int/lit8 v4, v4, 0x48

    const-string v4, "READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj300;->d:Lj300;

    new-instance v4, Lj300;

    const-string v5, "ENDED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj300;->e:Lj300;

    filled-new-array {v0, v1, v2, v3, v4}, [Lj300;

    move-result-object v0

    sput-object v0, Lj300;->f:[Lj300;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj300;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x53

    const v0, 0x2dcdbacc

    const-class v0, Lj300;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj300;

    return-object p0
.end method

.method public static values()[Lj300;
    .locals 1

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x2f3a

    sget-object v0, Lj300;->f:[Lj300;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj300;

    return-object v0
.end method
