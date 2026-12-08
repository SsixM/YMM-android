.class public final enum Lupn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lupn;

.field public static final enum b:Lupn;

.field public static final enum c:Lupn;

.field public static final synthetic d:[Lupn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lupn;

    const-string v1, "Hidden"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lupn;->a:Lupn;

    new-instance v1, Lupn;

    const-string v2, "Expanded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lupn;->b:Lupn;

    const v2, 0x3222215

    not-int v2, v2

    new-instance v2, Lupn;

    const-string v3, "HalfExpanded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lupn;->c:Lupn;

    filled-new-array {v0, v1, v2}, [Lupn;

    move-result-object v0

    sput-object v0, Lupn;->d:[Lupn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lupn;
    .locals 1

    const v0, 0x17cd7606

    xor-int/lit8 v0, v0, 0x6

    const-class v0, Lupn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lupn;

    return-object p0
.end method

.method public static values()[Lupn;
    .locals 1

    const v0, 0x75516249

    add-int/lit8 v0, v0, 0x7c

    sget-object v0, Lupn;->d:[Lupn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lupn;

    return-object v0
.end method
