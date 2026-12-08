.class public final enum Lnh40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnh40;

.field public static final enum b:Lnh40;

.field public static final synthetic c:[Lnh40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnh40;

    const/4 v1, 0x7

    nop

    ushr-int/lit8 v1, v1, 0x72

    mul-int/lit8 v1, v1, 0x38

    const-string v1, "WITH_COVER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnh40;->a:Lnh40;

    new-instance v1, Lnh40;

    const-string v2, "WITH_POSITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnh40;->b:Lnh40;

    filled-new-array {v0, v1}, [Lnh40;

    move-result-object v0

    sput-object v0, Lnh40;->c:[Lnh40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnh40;
    .locals 1

    const/16 v0, 0x7a05

    add-int/lit8 v0, v0, 0x29

    const-class v0, Lnh40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnh40;

    return-object p0
.end method

.method public static values()[Lnh40;
    .locals 1

    const/high16 v0, 0x4b100000    # 9437184.0f

    not-int v0, v0

    and-int/lit8 v0, v0, 0x1a

    sget-object v0, Lnh40;->c:[Lnh40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnh40;

    return-object v0
.end method
