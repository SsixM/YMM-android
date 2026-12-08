.class public final enum Lklq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lklq;

.field public static final enum b:Lklq;

.field public static final enum c:Lklq;

.field public static final enum d:Lklq;

.field public static final enum e:Lklq;

.field public static final enum f:Lklq;

.field public static final synthetic g:[Lklq;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lklq;

    nop

    const/high16 v1, 0x6ef0000

    const-string v1, "MISSING_TEMPLATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lklq;->a:Lklq;

    new-instance v1, Lklq;

    const-string v2, "MISSING_VALUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lklq;->b:Lklq;

    new-instance v2, Lklq;

    const-string v3, "MISSING_VARIABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lklq;->c:Lklq;

    new-instance v3, Lklq;

    const-string v4, "TYPE_MISMATCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lklq;->d:Lklq;

    new-instance v4, Lklq;

    const-string v5, "INVALID_VALUE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lklq;->e:Lklq;

    new-instance v5, Lklq;

    const-string v6, "DEPENDENCY_FAILED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lklq;->f:Lklq;

    filled-new-array/range {v0 .. v5}, [Lklq;

    move-result-object v0

    sput-object v0, Lklq;->g:[Lklq;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lklq;
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x33

    move v0, v0

    not-int v0, v0

    const-class v0, Lklq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lklq;

    return-object p0
.end method

.method public static values()[Lklq;
    .locals 1

    const/high16 v0, 0x53730000

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x6683

    add-int/lit8 v0, v0, 0x19

    sget-object v0, Lklq;->g:[Lklq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lklq;

    return-object v0
.end method
