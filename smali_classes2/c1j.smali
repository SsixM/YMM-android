.class public final enum Lc1j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lc1j;

.field public static final enum b:Lc1j;

.field public static final synthetic c:[Lc1j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    const/high16 v0, 0x5a600000

    new-instance v0, Lc1j;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc1j;->a:Lc1j;

    new-instance v1, Lc1j;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc1j;->b:Lc1j;

    filled-new-array {v0, v1}, [Lc1j;

    move-result-object v0

    sput-object v0, Lc1j;->c:[Lc1j;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc1j;
    .locals 1

    const/4 v0, 0x2

    const-class v0, Lc1j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc1j;

    return-object p0
.end method

.method public static values()[Lc1j;
    .locals 1

    const/16 v0, 0x1362

    ushr-int/lit8 v0, v0, 0x65

    xor-int/lit16 v0, v0, 0x508b

    sget-object v0, Lc1j;->c:[Lc1j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc1j;

    return-object v0
.end method
