.class public final enum Lhu50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhu50;

.field public static final enum b:Lhu50;

.field public static final synthetic c:[Lhu50;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhu50;

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x2c3b

    shr-int/lit8 v1, v1, 0xe

    const-string v1, "PREPARING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhu50;->a:Lhu50;

    new-instance v1, Lhu50;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhu50;->b:Lhu50;

    filled-new-array {v0, v1}, [Lhu50;

    move-result-object v0

    sput-object v0, Lhu50;->c:[Lhu50;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhu50;
    .locals 1

    const/high16 v0, 0x50e10000

    or-int/lit16 v0, v0, 0x393a

    neg-int v0, v0

    const-class v0, Lhu50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhu50;

    return-object p0
.end method

.method public static values()[Lhu50;
    .locals 1

    const/16 v0, 0x4be7

    sget-object v0, Lhu50;->c:[Lhu50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhu50;

    return-object v0
.end method
