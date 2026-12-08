.class public final enum Lxci;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxci;

.field public static final enum b:Lxci;

.field public static final enum c:Lxci;

.field public static final enum d:Lxci;

.field public static final enum e:Lxci;

.field public static final synthetic f:[Lxci;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxci;

    const/16 v1, 0x447f

    move v1, v1

    rsub-int/lit8 v1, v1, 0x7c

    move v1, v1

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxci;->a:Lxci;

    new-instance v1, Lxci;

    const-string v2, "AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxci;->b:Lxci;

    new-instance v2, Lxci;

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxci;->c:Lxci;

    new-instance v3, Lxci;

    const-string v4, "DOWNLOADED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxci;->d:Lxci;

    new-instance v4, Lxci;

    const-string v5, "ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxci;->e:Lxci;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxci;

    move-result-object v0

    sput-object v0, Lxci;->f:[Lxci;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxci;
    .locals 1

    const v0, 0xc33406f

    nop

    const-class v0, Lxci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxci;

    return-object p0
.end method

.method public static values()[Lxci;
    .locals 1

    const/16 v0, 0x16b0

    xor-int/lit16 v0, v0, 0xb72

    const/4 v0, 0x5

    sget-object v0, Lxci;->f:[Lxci;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxci;

    return-object v0
.end method
