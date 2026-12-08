.class public final enum Lxsl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxsl;

.field public static final enum b:Lxsl;

.field public static final synthetic c:[Lxsl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxsl;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxsl;->a:Lxsl;

    new-instance v1, Lxsl;

    const-string v2, "DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxsl;->b:Lxsl;

    filled-new-array {v0, v1}, [Lxsl;

    move-result-object v0

    sput-object v0, Lxsl;->c:[Lxsl;

    const v0, 0x476ba8e

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxsl;
    .locals 1

    const/high16 v0, 0x78730000

    mul-int/lit8 v0, v0, 0x7c

    rsub-int/lit8 v0, v0, 0x63

    ushr-int/lit8 v0, v0, 0xc

    const-class v0, Lxsl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxsl;

    return-object p0
.end method

.method public static values()[Lxsl;
    .locals 1

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x2e

    or-int/lit16 v0, v0, 0x2291

    const/4 v0, 0x0

    sget-object v0, Lxsl;->c:[Lxsl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxsl;

    return-object v0
.end method
