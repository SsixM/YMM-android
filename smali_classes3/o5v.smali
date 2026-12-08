.class public final enum Lo5v;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lo5v;

.field public static final enum b:Lo5v;

.field public static final enum c:Lo5v;

.field public static final synthetic d:[Lo5v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lo5v;

    const-string v1, "DATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo5v;->a:Lo5v;

    new-instance v1, Lo5v;

    const-string v2, "ALPHABET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo5v;->b:Lo5v;

    const/high16 v2, 0x75c20000

    move v2, v2

    ushr-int/lit8 v2, v2, 0x12

    not-int v2, v2

    new-instance v2, Lo5v;

    const-string v3, "RECENTLY_UPDATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo5v;->c:Lo5v;

    filled-new-array {v0, v1, v2}, [Lo5v;

    move-result-object v0

    sput-object v0, Lo5v;->d:[Lo5v;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo5v;
    .locals 1

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x5eef

    add-int/lit8 v0, v0, 0x29

    const-class v0, Lo5v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo5v;

    return-object p0
.end method

.method public static values()[Lo5v;
    .locals 1

    const v0, 0x10d85782

    or-int/lit8 v0, v0, 0x6f

    sget-object v0, Lo5v;->d:[Lo5v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo5v;

    return-object v0
.end method
