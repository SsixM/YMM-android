.class public final enum Lu1s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu1s;

.field public static final enum b:Lu1s;

.field public static final enum c:Lu1s;

.field public static final synthetic d:[Lu1s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu1s;

    const-string v1, "NotPlaying"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu1s;->a:Lu1s;

    new-instance v1, Lu1s;

    const-string v2, "PlayWhenReady"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu1s;->b:Lu1s;

    new-instance v2, Lu1s;

    const-string v3, "Suspended"

    const/16 v4, 0x5378

    mul-int/lit16 v4, v4, 0x787a

    and-int/lit8 v4, v4, 0x56

    shr-int/lit8 v4, v4, 0x25

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu1s;->c:Lu1s;

    filled-new-array {v0, v1, v2}, [Lu1s;

    move-result-object v0

    sput-object v0, Lu1s;->d:[Lu1s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu1s;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x36

    add-int/lit16 v0, v0, 0x13a4

    not-int v0, v0

    const/4 v0, 0x2

    const-class v0, Lu1s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu1s;

    return-object p0
.end method

.method public static values()[Lu1s;
    .locals 1

    const v0, 0x2d74735a

    or-int/lit8 v0, v0, 0x6a

    shr-int/lit8 v0, v0, 0x65

    neg-int v0, v0

    sget-object v0, Lu1s;->d:[Lu1s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu1s;

    return-object v0
.end method
