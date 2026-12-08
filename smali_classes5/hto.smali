.class public final enum Lhto;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhto;

.field public static final enum b:Lhto;

.field public static final synthetic c:[Lhto;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhto;

    const-string v1, "DARK"

    const/16 v2, 0x4c2f

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhto;->a:Lhto;

    new-instance v1, Lhto;

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhto;->b:Lhto;

    filled-new-array {v0, v1}, [Lhto;

    move-result-object v0

    sput-object v0, Lhto;->c:[Lhto;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhto;
    .locals 1

    const/high16 v0, 0x63920000

    shr-int/lit8 v0, v0, 0x79

    const-class v0, Lhto;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhto;

    return-object p0
.end method

.method public static values()[Lhto;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x5e

    sget-object v0, Lhto;->c:[Lhto;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhto;

    return-object v0
.end method
