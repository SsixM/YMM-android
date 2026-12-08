.class public final enum Ljn50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljn50;

.field public static final enum b:Ljn50;

.field public static final synthetic c:[Ljn50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljn50;

    const/16 v1, 0x74c5

    add-int/lit16 v1, v1, 0x34e

    const-string v1, "STRICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljn50;

    const-string v2, "LOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljn50;->a:Ljn50;

    new-instance v2, Ljn50;

    const-string v3, "QUIET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljn50;->b:Ljn50;

    filled-new-array {v0, v1, v2}, [Ljn50;

    move-result-object v0

    sput-object v0, Ljn50;->c:[Ljn50;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljn50;
    .locals 1

    const/4 v0, 0x1

    nop

    mul-int/lit16 v0, v0, 0x3611

    rsub-int v0, v0, 0x7b9a

    neg-int v0, v0

    const-class v0, Ljn50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljn50;

    return-object p0
.end method

.method public static values()[Ljn50;
    .locals 1

    const v0, 0x38639985

    add-int/lit8 v0, v0, 0x17

    shl-int/lit8 v0, v0, 0x44

    sget-object v0, Ljn50;->c:[Ljn50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljn50;

    return-object v0
.end method
