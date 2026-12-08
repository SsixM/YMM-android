.class public final enum Lkin;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkin;

.field public static final enum b:Lkin;

.field public static final enum c:Lkin;

.field public static final synthetic d:[Lkin;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-instance v0, Lkin;

    const-string v1, "NOT_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkin;->a:Lkin;

    new-instance v1, Lkin;

    const-string v2, "LIGHTWEIGHT_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkin;->b:Lkin;

    new-instance v2, Lkin;

    const-string v3, "BACKGROUND_STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkin;->c:Lkin;

    filled-new-array {v0, v1, v2}, [Lkin;

    move-result-object v0

    sput-object v0, Lkin;->d:[Lkin;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkin;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x36

    move v0, v0

    or-int/lit8 v0, v0, 0x69

    const-class v0, Lkin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkin;

    return-object p0
.end method

.method public static values()[Lkin;
    .locals 1

    const/high16 v0, 0xcdb0000

    sget-object v0, Lkin;->d:[Lkin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkin;

    return-object v0
.end method
