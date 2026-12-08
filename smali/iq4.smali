.class public final enum Liq4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liq4;

.field public static final enum b:Liq4;

.field public static final enum c:Liq4;

.field public static final synthetic d:[Liq4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liq4;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liq4;->a:Liq4;

    new-instance v1, Liq4;

    const v2, 0x4f3c33a7

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liq4;->b:Liq4;

    new-instance v2, Liq4;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liq4;->c:Liq4;

    filled-new-array {v0, v1, v2}, [Liq4;

    move-result-object v0

    sput-object v0, Liq4;->d:[Liq4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liq4;
    .locals 1

    const v0, 0x2698e830

    move v0, v0

    const-class v0, Liq4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liq4;

    return-object p0
.end method

.method public static values()[Liq4;
    .locals 1

    const/16 v0, 0x7517

    or-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x41

    sget-object v0, Liq4;->d:[Liq4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liq4;

    return-object v0
.end method
