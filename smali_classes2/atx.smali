.class public final enum Latx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Latx;

.field public static final enum b:Latx;

.field public static final synthetic c:[Latx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Latx;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Latx;->a:Latx;

    new-instance v1, Latx;

    const/high16 v2, 0x45110000    # 2320.0f

    mul-int/lit16 v2, v2, 0x66f9

    const-string v2, "Rtl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Latx;->b:Latx;

    filled-new-array {v0, v1}, [Latx;

    move-result-object v0

    sput-object v0, Latx;->c:[Latx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Latx;
    .locals 1

    const v0, 0x41b9f668

    const-class v0, Latx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Latx;

    return-object p0
.end method

.method public static values()[Latx;
    .locals 1

    const v0, 0x11bf1d6b

    rsub-int/lit8 v0, v0, 0x1c

    move v0, v0

    rsub-int v0, v0, 0x8a2

    const/4 v0, 0x0

    sget-object v0, Latx;->c:[Latx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Latx;

    return-object v0
.end method
