.class public final enum Ljcw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljcw;

.field public static final enum b:Ljcw;

.field public static final synthetic c:[Ljcw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljcw;

    const/high16 v1, 0x2c770000

    ushr-int/lit8 v1, v1, 0xe

    const-string v1, "PURCHASED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcw;->a:Ljcw;

    new-instance v1, Ljcw;

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcw;->b:Ljcw;

    new-instance v2, Ljcw;

    const-string v3, "UNSPECIFIED_STATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ljcw;

    move-result-object v0

    sput-object v0, Ljcw;->c:[Ljcw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljcw;
    .locals 1

    const/16 v0, 0x5258

    add-int/lit16 v0, v0, 0x495b

    const-class v0, Ljcw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljcw;

    return-object p0
.end method

.method public static values()[Ljcw;
    .locals 1

    const v0, 0x6b4cdb27

    mul-int/lit8 v0, v0, 0x23

    sget-object v0, Ljcw;->c:[Ljcw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcw;

    return-object v0
.end method
