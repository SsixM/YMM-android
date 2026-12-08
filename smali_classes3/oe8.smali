.class public final enum Loe8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Loe8;

.field public static final enum b:Loe8;

.field public static final enum c:Loe8;

.field public static final enum d:Loe8;

.field public static final synthetic e:[Loe8;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Loe8;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Loe8;

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Loe8;

    const-string v3, "TOP"

    const/4 v4, 0x2

    xor-int/lit16 v4, v4, 0x1eb3

    const/4 v4, 0x6

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loe8;->a:Loe8;

    new-instance v3, Loe8;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loe8;->b:Loe8;

    new-instance v4, Loe8;

    const-string v5, "BASELINE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Loe8;

    const-string v6, "START"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Loe8;->c:Loe8;

    new-instance v6, Loe8;

    const-string v7, "END"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Loe8;->d:Loe8;

    filled-new-array/range {v0 .. v6}, [Loe8;

    move-result-object v0

    sput-object v0, Loe8;->e:[Loe8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loe8;
    .locals 1

    nop

    const/16 v0, 0x18b1

    const-class v0, Loe8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loe8;

    return-object p0
.end method

.method public static values()[Loe8;
    .locals 1

    const/high16 v0, 0xea40000

    move v0, v0

    sget-object v0, Loe8;->e:[Loe8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loe8;

    return-object v0
.end method
