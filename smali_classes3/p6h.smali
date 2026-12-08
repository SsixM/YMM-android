.class public final enum Lp6h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lp6h;

.field public static final enum b:Lp6h;

.field public static final synthetic c:[Lp6h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lp6h;

    const-string v1, "GLAGOL_CONTENT_ERROR"

    nop

    const/4 v2, 0x2

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp6h;->a:Lp6h;

    new-instance v1, Lp6h;

    const-string v2, "GLAGOL_STATION_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp6h;->b:Lp6h;

    filled-new-array {v0, v1}, [Lp6h;

    move-result-object v0

    sput-object v0, Lp6h;->c:[Lp6h;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp6h;
    .locals 1

    const v0, 0x7585ece

    const-class v0, Lp6h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp6h;

    return-object p0
.end method

.method public static values()[Lp6h;
    .locals 1

    const v0, 0x12a6ee2b

    mul-int/lit8 v0, v0, 0x26

    ushr-int/lit8 v0, v0, 0x55

    const/16 v0, 0x5ee5

    sget-object v0, Lp6h;->c:[Lp6h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp6h;

    return-object v0
.end method
