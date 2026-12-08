.class public final enum Lkuq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkuq;

.field public static final enum b:Lkuq;

.field public static final enum c:Lkuq;

.field public static final enum d:Lkuq;

.field public static final synthetic e:[Lkuq;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkuq;

    const-string v1, "NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkuq;->a:Lkuq;

    new-instance v1, Lkuq;

    const-string v2, "NATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkuq;->b:Lkuq;

    new-instance v2, Lkuq;

    const-string v3, "STORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkuq;->c:Lkuq;

    new-instance v3, Lkuq;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkuq;->d:Lkuq;

    filled-new-array {v0, v1, v2, v3}, [Lkuq;

    move-result-object v0

    sput-object v0, Lkuq;->e:[Lkuq;

    const/16 v0, 0x6cc7

    add-int/lit8 v0, v0, 0x1b

    const v0, 0x4192ea48

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkuq;
    .locals 1

    const/16 v0, 0x9a1

    move v0, v0

    move v0, v0

    const-class v0, Lkuq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkuq;

    return-object p0
.end method

.method public static values()[Lkuq;
    .locals 1

    const/16 v0, 0x2463

    or-int/lit8 v0, v0, 0x27

    sget-object v0, Lkuq;->e:[Lkuq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkuq;

    return-object v0
.end method
