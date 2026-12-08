.class public final enum Lna6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lna6;

.field public static final enum b:Lna6;

.field public static final enum c:Lna6;

.field public static final synthetic d:[Lna6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x51

    new-instance v0, Lna6;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lna6;->a:Lna6;

    new-instance v1, Lna6;

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lna6;->b:Lna6;

    new-instance v2, Lna6;

    const-string v3, "BIG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lna6;->c:Lna6;

    filled-new-array {v0, v1, v2}, [Lna6;

    move-result-object v0

    sput-object v0, Lna6;->d:[Lna6;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lna6;
    .locals 1

    const/16 v0, 0x54ea

    rsub-int/lit8 v0, v0, 0x31

    ushr-int/lit8 v0, v0, 0x54

    const-class v0, Lna6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lna6;

    return-object p0
.end method

.method public static values()[Lna6;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    add-int/lit16 v0, v0, 0x4b6

    sget-object v0, Lna6;->d:[Lna6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lna6;

    return-object v0
.end method
