.class public final enum Lm55;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm55;

.field public static final enum b:Lm55;

.field public static final synthetic c:[Lm55;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm55;

    const-string v1, "Active"

    const/4 v2, 0x5

    neg-int v2, v2

    const/4 v2, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm55;->a:Lm55;

    new-instance v1, Lm55;

    const-string v2, "Inactive"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm55;->b:Lm55;

    filled-new-array {v0, v1}, [Lm55;

    move-result-object v0

    sput-object v0, Lm55;->c:[Lm55;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm55;
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    shr-int/lit8 v0, v0, 0x29

    const/4 v0, 0x2

    const-class v0, Lm55;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm55;

    return-object p0
.end method

.method public static values()[Lm55;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lm55;->c:[Lm55;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm55;

    return-object v0
.end method
