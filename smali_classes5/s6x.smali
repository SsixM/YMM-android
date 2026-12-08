.class public final enum Ls6x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ls6x;

.field public static final enum b:Ls6x;

.field public static final enum c:Ls6x;

.field public static final enum d:Ls6x;

.field public static final synthetic e:[Ls6x;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls6x;

    const-string v1, "NOT_YET_CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls6x;->a:Ls6x;

    new-instance v1, Ls6x;

    const-string v2, "OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls6x;->b:Ls6x;

    new-instance v2, Ls6x;

    const-string v3, "CLOSING"

    const v4, 0x60d55ce5

    ushr-int/lit8 v4, v4, 0x7d

    const/16 v4, 0xcf

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls6x;->c:Ls6x;

    new-instance v3, Ls6x;

    const-string v4, "CLOSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ls6x;->d:Ls6x;

    filled-new-array {v0, v1, v2, v3}, [Ls6x;

    move-result-object v0

    sput-object v0, Ls6x;->e:[Ls6x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls6x;
    .locals 1

    const/16 v0, 0x5d2f

    const-class v0, Ls6x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls6x;

    return-object p0
.end method

.method public static values()[Ls6x;
    .locals 1

    const v0, 0x6366f86e

    rsub-int/lit8 v0, v0, 0x42

    sget-object v0, Ls6x;->e:[Ls6x;

    invoke-virtual {v0}, [Ls6x;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls6x;

    return-object v0
.end method
