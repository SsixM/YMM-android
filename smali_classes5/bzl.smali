.class public final enum Lbzl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbzl;

.field public static final enum b:Lbzl;

.field public static final synthetic c:[Lbzl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbzl;

    const-string v1, "ALLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbzl;->a:Lbzl;

    new-instance v1, Lbzl;

    const-string v2, "REFUSE"

    const v3, 0x1d047f8b

    rsub-int/lit8 v3, v3, 0x12

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbzl;->b:Lbzl;

    filled-new-array {v0, v1}, [Lbzl;

    move-result-object v0

    sput-object v0, Lbzl;->c:[Lbzl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbzl;
    .locals 1

    const/4 v0, 0x2

    const-class v0, Lbzl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbzl;

    return-object p0
.end method

.method public static values()[Lbzl;
    .locals 1

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x18

    not-int v0, v0

    sget-object v0, Lbzl;->c:[Lbzl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbzl;

    return-object v0
.end method
