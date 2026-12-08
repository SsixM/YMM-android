.class public final enum Lyhd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyhd;

.field public static final enum b:Lyhd;

.field public static final enum c:Lyhd;

.field public static final enum d:Lyhd;

.field public static final synthetic e:[Lyhd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lyhd;

    const-string v1, "Permanent"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyhd;->a:Lyhd;

    new-instance v1, Lyhd;

    const-string v2, "Auto"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyhd;->b:Lyhd;

    new-instance v2, Lyhd;

    const-string v3, "Smart"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyhd;->c:Lyhd;

    new-instance v3, Lyhd;

    const v4, 0x72a6b6b2

    or-int/lit8 v4, v4, 0x3f

    const-string v4, "Temporary"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyhd;->d:Lyhd;

    filled-new-array {v0, v1, v2, v3}, [Lyhd;

    move-result-object v0

    sput-object v0, Lyhd;->e:[Lyhd;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyhd;
    .locals 1

    nop

    const/high16 v0, 0x4b2e0000    # 1.1403264E7f

    add-int/lit8 v0, v0, 0x7b

    const-class v0, Lyhd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyhd;

    return-object p0
.end method

.method public static values()[Lyhd;
    .locals 1

    const v0, 0x69867051

    add-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    const/4 v0, 0x6

    sget-object v0, Lyhd;->e:[Lyhd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyhd;

    return-object v0
.end method
