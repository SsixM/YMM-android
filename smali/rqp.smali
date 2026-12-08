.class public final enum Lrqp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrqp;

.field public static final enum b:Lrqp;

.field public static final enum c:Lrqp;

.field public static final enum d:Lrqp;

.field public static final synthetic e:[Lrqp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrqp;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrqp;->a:Lrqp;

    const/16 v1, 0x1e5

    new-instance v1, Lrqp;

    const-string v2, "BASIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrqp;->b:Lrqp;

    new-instance v2, Lrqp;

    const-string v3, "HEADERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrqp;->c:Lrqp;

    new-instance v3, Lrqp;

    const-string v4, "BODY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrqp;->d:Lrqp;

    filled-new-array {v0, v1, v2, v3}, [Lrqp;

    move-result-object v0

    sput-object v0, Lrqp;->e:[Lrqp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrqp;
    .locals 1

    const/16 v0, 0x60bb

    const-class v0, Lrqp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrqp;

    return-object p0
.end method

.method public static values()[Lrqp;
    .locals 1

    const/high16 v0, 0x417a0000    # 15.625f

    or-int/lit16 v0, v0, 0x6e58

    xor-int/lit8 v0, v0, 0x5b

    or-int/lit8 v0, v0, 0xf

    sget-object v0, Lrqp;->e:[Lrqp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrqp;

    return-object v0
.end method
