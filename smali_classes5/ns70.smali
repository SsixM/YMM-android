.class public final enum Lns70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lns70;

.field public static final enum b:Lns70;

.field public static final synthetic c:[Lns70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lns70;

    const-string v1, "Started"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lns70;->a:Lns70;

    new-instance v1, Lns70;

    const-string v2, "Initial"

    const/4 v3, 0x2

    add-int/lit8 v3, v3, 0x59

    nop

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lns70;->b:Lns70;

    filled-new-array {v0, v1}, [Lns70;

    move-result-object v0

    sput-object v0, Lns70;->c:[Lns70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lns70;
    .locals 1

    const v0, 0x7bde46f9

    xor-int/lit8 v0, v0, 0x7e

    and-int/lit8 v0, v0, 0x47

    mul-int/lit8 v0, v0, 0x58

    const-class v0, Lns70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lns70;

    return-object p0
.end method

.method public static values()[Lns70;
    .locals 1

    const/high16 v0, 0x4e400000    # 8.053064E8f

    neg-int v0, v0

    sget-object v0, Lns70;->c:[Lns70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lns70;

    return-object v0
.end method
