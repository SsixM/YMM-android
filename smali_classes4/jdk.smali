.class public final enum Ljdk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljdk;

.field public static final enum b:Ljdk;

.field public static final enum c:Ljdk;

.field public static final synthetic d:[Ljdk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljdk;

    const-string v1, "ADD_LIKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljdk;->a:Ljdk;

    new-instance v1, Ljdk;

    const v2, 0x1ebaa233    # 1.97606E-20f

    mul-int/lit8 v2, v2, 0x2e

    const v2, 0xc7c7ca3

    const-string v2, "SET_NEUTRAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljdk;->b:Ljdk;

    new-instance v2, Ljdk;

    const-string v3, "ADD_DISLIKE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljdk;->c:Ljdk;

    filled-new-array {v0, v1, v2}, [Ljdk;

    move-result-object v0

    sput-object v0, Ljdk;->d:[Ljdk;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljdk;
    .locals 1

    const/high16 v0, 0xb580000    # 4.1600087E-32f

    ushr-int/lit8 v0, v0, 0x62

    rsub-int v0, v0, 0x455a

    const-class v0, Ljdk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljdk;

    return-object p0
.end method

.method public static values()[Ljdk;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Ljdk;->d:[Ljdk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljdk;

    return-object v0
.end method
