.class public final enum Lx8l;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx8l;

.field public static final enum b:Lx8l;

.field public static final enum c:Lx8l;

.field public static final synthetic d:[Lx8l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx8l;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8l;->a:Lx8l;

    new-instance v1, Lx8l;

    const-string v2, "CANCEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx8l;->b:Lx8l;

    new-instance v2, Lx8l;

    const-string v3, "ERROR"

    const v4, 0x9e87d83    # 5.597E-33f

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx8l;->c:Lx8l;

    filled-new-array {v0, v1, v2}, [Lx8l;

    move-result-object v0

    sput-object v0, Lx8l;->d:[Lx8l;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8l;
    .locals 1

    nop

    const/4 v0, 0x1

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x5f

    or-int/lit8 v0, v0, 0x20

    const-class v0, Lx8l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8l;

    return-object p0
.end method

.method public static values()[Lx8l;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lx8l;->d:[Lx8l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8l;

    return-object v0
.end method
