.class public final enum Lhw70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhw70;

.field public static final enum b:Lhw70;

.field public static final synthetic c:[Lhw70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x1c9b1258

    rsub-int v0, v0, 0x3dec

    mul-int/lit16 v0, v0, 0x564e

    mul-int/lit8 v0, v0, 0x52

    new-instance v0, Lhw70;

    const-string v1, "DOMESTIC_ROOTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhw70;->a:Lhw70;

    new-instance v1, Lhw70;

    const-string v2, "YANDEX_INTERNAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhw70;->b:Lhw70;

    filled-new-array {v0, v1}, [Lhw70;

    move-result-object v0

    sput-object v0, Lhw70;->c:[Lhw70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhw70;
    .locals 1

    const/high16 v0, 0x5c910000

    ushr-int/lit8 v0, v0, 0xc

    const-class v0, Lhw70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhw70;

    return-object p0
.end method

.method public static values()[Lhw70;
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x61

    sget-object v0, Lhw70;->c:[Lhw70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhw70;

    return-object v0
.end method
