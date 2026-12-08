.class public final enum Lgi2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgi2;

.field public static final enum b:Lgi2;

.field public static final synthetic c:[Lgi2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgi2;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgi2;->a:Lgi2;

    new-instance v1, Lgi2;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgi2;->b:Lgi2;

    new-instance v2, Lgi2;

    const/16 v3, 0x24a8

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lgi2;

    move-result-object v0

    sput-object v0, Lgi2;->c:[Lgi2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgi2;
    .locals 1

    const/16 v0, 0x3049

    and-int/lit16 v0, v0, 0x7218

    const-class v0, Lgi2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgi2;

    return-object p0
.end method

.method public static values()[Lgi2;
    .locals 1

    const/high16 v0, 0x2570000

    mul-int/lit8 v0, v0, 0x1d

    mul-int/lit8 v0, v0, 0x6c

    shr-int/lit8 v0, v0, 0xa

    nop

    sget-object v0, Lgi2;->c:[Lgi2;

    invoke-virtual {v0}, [Lgi2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgi2;

    return-object v0
.end method
