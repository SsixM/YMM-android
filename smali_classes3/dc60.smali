.class public final enum Ldc60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldc60;

.field public static final enum b:Ldc60;

.field public static final enum c:Ldc60;

.field public static final synthetic d:[Ldc60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldc60;

    const-string v1, "NONE"

    const/16 v2, 0x7d8e

    or-int/lit8 v2, v2, 0x4c

    shl-int/lit8 v2, v2, 0x3d

    and-int/lit8 v2, v2, 0x7f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldc60;->a:Ldc60;

    new-instance v1, Ldc60;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldc60;->b:Ldc60;

    new-instance v2, Ldc60;

    const-string v3, "CIRCLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldc60;->c:Ldc60;

    filled-new-array {v0, v1, v2}, [Ldc60;

    move-result-object v0

    sput-object v0, Ldc60;->d:[Ldc60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc60;
    .locals 1

    const/16 v0, 0x3126

    mul-int/lit8 v0, v0, 0x76

    rsub-int/lit8 v0, v0, 0x46

    const-class v0, Ldc60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldc60;

    return-object p0
.end method

.method public static values()[Ldc60;
    .locals 1

    const/high16 v0, 0x7dbb0000

    and-int/lit16 v0, v0, 0x885

    not-int v0, v0

    const/16 v0, 0x2b00

    sget-object v0, Ldc60;->d:[Ldc60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldc60;

    return-object v0
.end method
