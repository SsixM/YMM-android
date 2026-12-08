.class public final enum Lm3s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm3s;

.field public static final enum b:Lm3s;

.field public static final synthetic c:[Lm3s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm3s;

    const-string v1, "Forward"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm3s;->a:Lm3s;

    new-instance v1, Lm3s;

    const-string v2, "Backward"

    const/4 v3, 0x5

    or-int/lit16 v3, v3, 0x425d

    const/4 v3, 0x5

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm3s;->b:Lm3s;

    filled-new-array {v0, v1}, [Lm3s;

    move-result-object v0

    sput-object v0, Lm3s;->c:[Lm3s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm3s;
    .locals 1

    const v0, 0x428e858e    # 71.26085f

    not-int v0, v0

    nop

    const-class v0, Lm3s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm3s;

    return-object p0
.end method

.method public static values()[Lm3s;
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x4afb

    sget-object v0, Lm3s;->c:[Lm3s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3s;

    return-object v0
.end method
