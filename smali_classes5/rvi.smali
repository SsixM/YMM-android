.class public final enum Lrvi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrvi;

.field public static final enum b:Lrvi;

.field public static final enum c:Lrvi;

.field public static final synthetic d:[Lrvi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrvi;

    const-string v1, "CT_UNKNOWN"

    const v2, 0x1639d63

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lrvi;

    const-string v2, "CT_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrvi;->a:Lrvi;

    new-instance v2, Lrvi;

    const-string v3, "CT_WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrvi;->b:Lrvi;

    new-instance v3, Lrvi;

    const-string v4, "CT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrvi;->c:Lrvi;

    filled-new-array {v0, v1, v2, v3}, [Lrvi;

    move-result-object v0

    sput-object v0, Lrvi;->d:[Lrvi;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrvi;
    .locals 1

    const/high16 v0, 0x1ac80000

    or-int/lit8 v0, v0, 0x6

    shr-int/lit8 v0, v0, 0x12

    const-class v0, Lrvi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrvi;

    return-object p0
.end method

.method public static values()[Lrvi;
    .locals 1

    nop

    const/high16 v0, 0x1b8e0000

    sget-object v0, Lrvi;->d:[Lrvi;

    invoke-virtual {v0}, [Lrvi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrvi;

    return-object v0
.end method
