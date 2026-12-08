.class public final enum Llyu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llyu;

.field public static final enum b:Llyu;

.field public static final enum c:Llyu;

.field public static final synthetic d:[Llyu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llyu;

    const-string v1, "DARK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llyu;->a:Llyu;

    new-instance v1, Llyu;

    nop

    const v2, 0x442d1699

    or-int/lit8 v2, v2, 0x2b

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llyu;->b:Llyu;

    new-instance v2, Llyu;

    const-string v3, "AUTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llyu;->c:Llyu;

    filled-new-array {v0, v1, v2}, [Llyu;

    move-result-object v0

    sput-object v0, Llyu;->d:[Llyu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llyu;
    .locals 1

    const/16 v0, 0x476

    rsub-int v0, v0, 0x6a60

    add-int/lit8 v0, v0, 0x7c

    const/16 v0, 0x6f72

    const-class v0, Llyu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llyu;

    return-object p0
.end method

.method public static values()[Llyu;
    .locals 1

    const/high16 v0, 0x58080000

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x29

    sget-object v0, Llyu;->d:[Llyu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llyu;

    return-object v0
.end method
