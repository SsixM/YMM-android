.class public final enum Lta00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lta00;

.field public static final enum b:Lta00;

.field public static final enum c:Lta00;

.field public static final synthetic d:[Lta00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lta00;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lta00;->a:Lta00;

    nop

    const/4 v1, 0x1

    ushr-int/lit8 v1, v1, 0x17

    and-int/lit8 v1, v1, 0x4e

    new-instance v1, Lta00;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lta00;->b:Lta00;

    new-instance v2, Lta00;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lta00;->c:Lta00;

    filled-new-array {v0, v1, v2}, [Lta00;

    move-result-object v0

    sput-object v0, Lta00;->d:[Lta00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lta00;
    .locals 1

    const v0, 0x3522fce1

    rsub-int/lit8 v0, v0, 0x22

    nop

    const-class v0, Lta00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lta00;

    return-object p0
.end method

.method public static values()[Lta00;
    .locals 1

    const v0, 0x50ca835e

    not-int v0, v0

    sget-object v0, Lta00;->d:[Lta00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lta00;

    return-object v0
.end method
