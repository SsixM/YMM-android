.class public final enum Luno;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Luno;

.field public static final synthetic b:[Luno;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luno;

    const-string v1, "Error"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Luno;

    const-string v2, "Warn"

    const/4 v3, 0x0

    not-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luno;->a:Luno;

    filled-new-array {v0, v1}, [Luno;

    move-result-object v0

    sput-object v0, Luno;->b:[Luno;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luno;
    .locals 1

    const/high16 v0, 0x260e0000

    mul-int/lit8 v0, v0, 0x2d

    const-class v0, Luno;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luno;

    return-object p0
.end method

.method public static values()[Luno;
    .locals 1

    const/16 v0, 0x467a

    shr-int/lit8 v0, v0, 0x7d

    or-int/lit8 v0, v0, 0x23

    and-int/lit8 v0, v0, 0x5f

    sget-object v0, Luno;->b:[Luno;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luno;

    return-object v0
.end method
