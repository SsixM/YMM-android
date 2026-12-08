.class public final enum Lqnk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqnk;

.field public static final enum b:Lqnk;

.field public static final synthetic c:[Lqnk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqnk;

    const-string v1, "Large"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqnk;->a:Lqnk;

    new-instance v1, Lqnk;

    const-string v2, "Medium"

    const/4 v3, 0x7

    mul-int/lit8 v3, v3, 0x3c

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqnk;->b:Lqnk;

    filled-new-array {v0, v1}, [Lqnk;

    move-result-object v0

    sput-object v0, Lqnk;->c:[Lqnk;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqnk;
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x22a1

    const-class v0, Lqnk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqnk;

    return-object p0
.end method

.method public static values()[Lqnk;
    .locals 1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x813

    ushr-int/lit8 v0, v0, 0x57

    sget-object v0, Lqnk;->c:[Lqnk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqnk;

    return-object v0
.end method
