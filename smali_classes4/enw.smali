.class public final enum Lenw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lenw;

.field public static final enum b:Lenw;

.field public static final enum c:Lenw;

.field public static final synthetic d:[Lenw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lenw;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lenw;->a:Lenw;

    new-instance v1, Lenw;

    const-string v2, "MORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lenw;->b:Lenw;

    const/4 v2, 0x0

    not-int v2, v2

    not-int v2, v2

    new-instance v2, Lenw;

    const-string v3, "CLAIM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lenw;->c:Lenw;

    filled-new-array {v0, v1, v2}, [Lenw;

    move-result-object v0

    sput-object v0, Lenw;->d:[Lenw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lenw;
    .locals 1

    const/high16 v0, 0x37740000

    rsub-int v0, v0, 0x7366

    const-class v0, Lenw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lenw;

    return-object p0
.end method

.method public static values()[Lenw;
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x20

    rsub-int/lit8 v0, v0, 0x34

    sget-object v0, Lenw;->d:[Lenw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lenw;

    return-object v0
.end method
