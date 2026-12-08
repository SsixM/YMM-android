.class public final enum Ljqu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljqu;

.field public static final enum b:Ljqu;

.field public static final synthetic c:[Ljqu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljqu;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljqu;->a:Ljqu;

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x1687

    mul-int/lit8 v1, v1, 0x58

    new-instance v1, Ljqu;

    const-string v2, "CONDITIONAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljqu;->b:Ljqu;

    filled-new-array {v0, v1}, [Ljqu;

    move-result-object v0

    sput-object v0, Ljqu;->c:[Ljqu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljqu;
    .locals 1

    nop

    const/4 v0, 0x1

    const-class v0, Ljqu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljqu;

    return-object p0
.end method

.method public static values()[Ljqu;
    .locals 1

    const v0, 0x5403d37

    const/4 v0, 0x5

    sget-object v0, Ljqu;->c:[Ljqu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljqu;

    return-object v0
.end method
