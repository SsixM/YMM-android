.class public final enum Lsw70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsw70;

.field public static final enum b:Lsw70;

.field public static final synthetic c:[Lsw70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsw70;

    const-string v1, "SCALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsw70;->a:Lsw70;

    new-instance v1, Lsw70;

    const-string v2, "RIPPLE"

    const/4 v3, 0x4

    nop

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsw70;->b:Lsw70;

    filled-new-array {v0, v1}, [Lsw70;

    move-result-object v0

    sput-object v0, Lsw70;->c:[Lsw70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsw70;
    .locals 1

    const v0, 0x20b5f4f2

    const-class v0, Lsw70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsw70;

    return-object p0
.end method

.method public static values()[Lsw70;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x52

    and-int/lit8 v0, v0, 0x51

    neg-int v0, v0

    sget-object v0, Lsw70;->c:[Lsw70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsw70;

    return-object v0
.end method
