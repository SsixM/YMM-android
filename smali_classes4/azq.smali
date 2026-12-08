.class public final enum Lazq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lazq;

.field public static final enum b:Lazq;

.field public static final enum c:Lazq;

.field public static final synthetic d:[Lazq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lazq;

    const-string v1, "Fallback"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lazq;->a:Lazq;

    new-instance v1, Lazq;

    const-string v2, "Close"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lazq;->b:Lazq;

    const/16 v2, 0x25a7

    shr-int/lit8 v2, v2, 0x36

    add-int/lit16 v2, v2, 0x646a

    xor-int/lit8 v2, v2, 0x55

    new-instance v2, Lazq;

    const-string v3, "Navigate"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lazq;->c:Lazq;

    filled-new-array {v0, v1, v2}, [Lazq;

    move-result-object v0

    sput-object v0, Lazq;->d:[Lazq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lazq;
    .locals 1

    const v0, 0x67c9124

    const-class v0, Lazq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lazq;

    return-object p0
.end method

.method public static values()[Lazq;
    .locals 1

    nop

    const v0, 0x18a00606

    sget-object v0, Lazq;->d:[Lazq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lazq;

    return-object v0
.end method
