.class public final enum Lcdx;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lxlk;

.field public static final enum b:Lcdx;

.field public static final synthetic c:[Lcdx;

.field public static final synthetic d:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcdx;

    const-string v1, "AM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcdx;

    const/4 v2, 0x1

    and-int/lit16 v2, v2, 0x7468

    xor-int/lit8 v2, v2, 0x58

    const-string v2, "NATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcdx;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcdx;->b:Lcdx;

    filled-new-array {v0, v1, v2}, [Lcdx;

    move-result-object v0

    sput-object v0, Lcdx;->c:[Lcdx;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcdx;->d:Lfhe;

    new-instance v0, Lxlk;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    sput-object v0, Lcdx;->a:Lxlk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcdx;
    .locals 1

    const v0, 0x4625ae16

    shr-int/lit8 v0, v0, 0x61

    const/4 v0, 0x0

    const-class v0, Lcdx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcdx;

    return-object p0
.end method

.method public static values()[Lcdx;
    .locals 1

    const v0, 0x7c21ff7

    add-int/lit8 v0, v0, 0x48

    and-int/lit8 v0, v0, 0x35

    neg-int v0, v0

    sget-object v0, Lcdx;->c:[Lcdx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcdx;

    return-object v0
.end method
