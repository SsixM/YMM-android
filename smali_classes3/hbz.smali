.class public final enum Lhbz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhbz;

.field public static final enum b:Lhbz;

.field public static final enum c:Lhbz;

.field public static final enum d:Lhbz;

.field public static final synthetic e:[Lhbz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhbz;

    const-string v1, "And"

    const/high16 v2, 0x46e70000    # 29568.0f

    and-int/lit16 v2, v2, 0x65b6

    xor-int/lit16 v2, v2, 0x353b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhbz;->a:Lhbz;

    new-instance v1, Lhbz;

    const-string v2, "Or"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhbz;->b:Lhbz;

    new-instance v2, Lhbz;

    const-string v3, "Single"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhbz;->c:Lhbz;

    new-instance v3, Lhbz;

    const-string v4, "Comma"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhbz;->d:Lhbz;

    filled-new-array {v0, v1, v2, v3}, [Lhbz;

    move-result-object v0

    sput-object v0, Lhbz;->e:[Lhbz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhbz;
    .locals 1

    const/16 v0, 0x28e0

    or-int/lit16 v0, v0, 0x737e

    const-class v0, Lhbz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhbz;

    return-object p0
.end method

.method public static values()[Lhbz;
    .locals 1

    const/high16 v0, 0x1d60000

    and-int/lit16 v0, v0, 0x3109

    or-int/lit8 v0, v0, 0x5a

    and-int/lit16 v0, v0, 0x4338

    sget-object v0, Lhbz;->e:[Lhbz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhbz;

    return-object v0
.end method
