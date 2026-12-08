.class public final enum Ljpu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljpu;

.field public static final enum b:Ljpu;

.field public static final enum c:Ljpu;

.field public static final enum d:Ljpu;

.field public static final synthetic e:[Ljpu;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljpu;

    const-string v1, "HOST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljpu;->a:Ljpu;

    new-instance v1, Ljpu;

    const-string v2, "NATIVE"

    const v3, 0x615d1c33

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljpu;->b:Ljpu;

    new-instance v2, Ljpu;

    const-string v3, "WEB"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljpu;->c:Ljpu;

    new-instance v3, Ljpu;

    const-string v4, "INAPP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljpu;->d:Ljpu;

    filled-new-array {v0, v1, v2, v3}, [Ljpu;

    move-result-object v0

    sput-object v0, Ljpu;->e:[Ljpu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljpu;
    .locals 1

    const v0, 0x473cfdb4

    nop

    const-class v0, Ljpu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljpu;

    return-object p0
.end method

.method public static values()[Ljpu;
    .locals 1

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x4ec1

    rsub-int/lit8 v0, v0, 0x3b

    sget-object v0, Ljpu;->e:[Ljpu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljpu;

    return-object v0
.end method
