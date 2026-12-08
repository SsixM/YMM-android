.class public final enum Lj8y;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj8y;

.field public static final enum b:Lj8y;

.field public static final enum c:Lj8y;

.field public static final enum d:Lj8y;

.field public static final synthetic e:[Lj8y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    not-int v0, v0

    add-int/lit8 v0, v0, 0x11

    new-instance v0, Lj8y;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj8y;->a:Lj8y;

    new-instance v1, Lj8y;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj8y;->b:Lj8y;

    new-instance v2, Lj8y;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj8y;->c:Lj8y;

    new-instance v3, Lj8y;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj8y;->d:Lj8y;

    filled-new-array {v0, v1, v2, v3}, [Lj8y;

    move-result-object v0

    sput-object v0, Lj8y;->e:[Lj8y;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj8y;
    .locals 1

    const v0, 0xf72deea

    move v0, v0

    const-class v0, Lj8y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj8y;

    return-object p0
.end method

.method public static values()[Lj8y;
    .locals 1

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x2b

    sget-object v0, Lj8y;->e:[Lj8y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj8y;

    return-object v0
.end method
