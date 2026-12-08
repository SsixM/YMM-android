.class public final enum Ljnw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljnw;

.field public static final enum b:Ljnw;

.field public static final enum c:Ljnw;

.field public static final enum d:Ljnw;

.field public static final synthetic e:[Ljnw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljnw;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljnw;->a:Ljnw;

    new-instance v1, Ljnw;

    const-string v2, "CONTINUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljnw;->b:Ljnw;

    new-instance v2, Ljnw;

    const-string v3, "CLAIM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljnw;->c:Ljnw;

    new-instance v3, Ljnw;

    const-string v4, "VIEW"

    const v5, 0x1d863e6d

    xor-int/lit8 v5, v5, 0x1

    xor-int/lit8 v5, v5, 0x21

    const/16 v5, 0x6a98

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljnw;->d:Ljnw;

    filled-new-array {v0, v1, v2, v3}, [Ljnw;

    move-result-object v0

    sput-object v0, Ljnw;->e:[Ljnw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljnw;
    .locals 1

    const/high16 v0, 0x62540000

    or-int/lit16 v0, v0, 0x801

    add-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x1

    const-class v0, Ljnw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljnw;

    return-object p0
.end method

.method public static values()[Ljnw;
    .locals 1

    const/high16 v0, 0x4cdf0000    # 1.1691622E8f

    const/high16 v0, 0xa630000

    sget-object v0, Ljnw;->e:[Ljnw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljnw;

    return-object v0
.end method
