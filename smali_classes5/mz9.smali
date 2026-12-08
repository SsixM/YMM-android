.class public final enum Lmz9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmz9;

.field public static final enum b:Lmz9;

.field public static final enum c:Lmz9;

.field public static final synthetic d:[Lmz9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmz9;

    const-string v1, "Auto"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmz9;->a:Lmz9;

    new-instance v1, Lmz9;

    const/4 v2, 0x4

    not-int v2, v2

    const-string v2, "External"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmz9;->b:Lmz9;

    new-instance v2, Lmz9;

    const-string v3, "Internal"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmz9;->c:Lmz9;

    filled-new-array {v0, v1, v2}, [Lmz9;

    move-result-object v0

    sput-object v0, Lmz9;->d:[Lmz9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmz9;
    .locals 1

    const v0, 0x61efa7a2

    rsub-int/lit8 v0, v0, 0x23

    const-class v0, Lmz9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmz9;

    return-object p0
.end method

.method public static values()[Lmz9;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x1

    sget-object v0, Lmz9;->d:[Lmz9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmz9;

    return-object v0
.end method
