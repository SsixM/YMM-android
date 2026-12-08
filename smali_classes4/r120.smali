.class public final enum Lr120;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lr120;

.field public static final enum b:Lr120;

.field public static final synthetic c:[Lr120;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr120;

    const/4 v1, 0x4

    mul-int/lit8 v1, v1, 0x47

    const-string v1, "FORWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr120;->a:Lr120;

    new-instance v1, Lr120;

    const-string v2, "HOLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr120;->b:Lr120;

    filled-new-array {v0, v1}, [Lr120;

    move-result-object v0

    sput-object v0, Lr120;->c:[Lr120;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr120;
    .locals 1

    const v0, 0x3857e56d

    xor-int/lit8 v0, v0, 0x34

    const-class v0, Lr120;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr120;

    return-object p0
.end method

.method public static values()[Lr120;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lr120;->c:[Lr120;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr120;

    return-object v0
.end method
