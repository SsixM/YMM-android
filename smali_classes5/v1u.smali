.class public final enum Lv1u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lv1u;

.field public static final enum b:Lv1u;

.field public static final enum c:Lv1u;

.field public static final synthetic d:[Lv1u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv1u;

    const-string v1, "NATIVE"

    const/high16 v2, 0x6a890000

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv1u;->a:Lv1u;

    new-instance v1, Lv1u;

    const-string v2, "IN_APP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv1u;->b:Lv1u;

    new-instance v2, Lv1u;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv1u;->c:Lv1u;

    filled-new-array {v0, v1, v2}, [Lv1u;

    move-result-object v0

    sput-object v0, Lv1u;->d:[Lv1u;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv1u;
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x63

    rsub-int v0, v0, 0x35b2

    rsub-int/lit8 v0, v0, 0x6d

    const/16 v0, 0x382

    const-class v0, Lv1u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv1u;

    return-object p0
.end method

.method public static values()[Lv1u;
    .locals 1

    const/high16 v0, 0x4ad10000    # 6848512.0f

    mul-int/lit8 v0, v0, 0x1a

    sget-object v0, Lv1u;->d:[Lv1u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv1u;

    return-object v0
.end method
