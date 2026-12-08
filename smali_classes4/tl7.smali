.class public final enum Ltl7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltl7;

.field public static final enum b:Ltl7;

.field public static final synthetic c:[Ltl7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltl7;

    const-string v1, "RECTANGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltl7;->a:Ltl7;

    new-instance v1, Ltl7;

    const-string v2, "CIRCLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltl7;->b:Ltl7;

    filled-new-array {v0, v1}, [Ltl7;

    move-result-object v0

    sput-object v0, Ltl7;->c:[Ltl7;

    const v0, 0x3227d56

    add-int/lit16 v0, v0, 0x143e

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltl7;
    .locals 1

    nop

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x24

    mul-int/lit8 v0, v0, 0x73

    or-int/lit16 v0, v0, 0x85c

    const-class v0, Ltl7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltl7;

    return-object p0
.end method

.method public static values()[Ltl7;
    .locals 1

    const v0, 0x2f35dba4

    xor-int/lit8 v0, v0, 0x57

    sget-object v0, Ltl7;->c:[Ltl7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltl7;

    return-object v0
.end method
