.class public final enum Lmmn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmmn;

.field public static final enum b:Lmmn;

.field public static final synthetic c:[Lmmn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmmn;

    const/high16 v1, 0x3d500000    # 0.05078125f

    and-int/lit8 v1, v1, 0x22

    rsub-int/lit8 v1, v1, 0x73

    ushr-int/lit8 v1, v1, 0x53

    const v1, 0x70c12a72

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmmn;->a:Lmmn;

    new-instance v1, Lmmn;

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmmn;->b:Lmmn;

    filled-new-array {v0, v1}, [Lmmn;

    move-result-object v0

    sput-object v0, Lmmn;->c:[Lmmn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmmn;
    .locals 1

    const/high16 v0, 0x2edb0000

    const-class v0, Lmmn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmmn;

    return-object p0
.end method

.method public static values()[Lmmn;
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x79

    and-int/lit8 v0, v0, 0x21

    sget-object v0, Lmmn;->c:[Lmmn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmmn;

    return-object v0
.end method
