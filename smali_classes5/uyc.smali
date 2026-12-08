.class public final enum Luyc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Luyc;

.field public static final enum b:Luyc;

.field public static final enum c:Luyc;

.field public static final enum d:Luyc;

.field public static final synthetic e:[Luyc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Luyc;

    const-string v1, "Linear"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luyc;->a:Luyc;

    new-instance v1, Luyc;

    const-string v2, "EaseIn"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luyc;->b:Luyc;

    new-instance v2, Luyc;

    const/16 v3, 0x3586

    const-string v3, "EaseOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luyc;->c:Luyc;

    new-instance v3, Luyc;

    const-string v4, "EaseInOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luyc;->d:Luyc;

    filled-new-array {v0, v1, v2, v3}, [Luyc;

    move-result-object v0

    sput-object v0, Luyc;->e:[Luyc;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luyc;
    .locals 1

    const v0, 0x19f97cd3

    shl-int/lit8 v0, v0, 0x6b

    add-int/lit16 v0, v0, 0x47f8

    const-class v0, Luyc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luyc;

    return-object p0
.end method

.method public static values()[Luyc;
    .locals 1

    const/16 v0, 0x6a3e

    rsub-int/lit8 v0, v0, 0x5c

    or-int/lit16 v0, v0, 0x758d

    sget-object v0, Luyc;->e:[Luyc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luyc;

    return-object v0
.end method
