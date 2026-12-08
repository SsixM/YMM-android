.class public final enum Lgu10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgu10;

.field public static final enum b:Lgu10;

.field public static final synthetic c:[Lgu10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgu10;

    const-string v1, "LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgu10;->a:Lgu10;

    new-instance v1, Lgu10;

    const-string v2, "ADAPTIVE_PHOTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgu10;->b:Lgu10;

    filled-new-array {v0, v1}, [Lgu10;

    move-result-object v0

    sput-object v0, Lgu10;->c:[Lgu10;

    const/high16 v0, 0x1c9a0000

    xor-int/lit16 v0, v0, 0x2545

    neg-int v0, v0

    nop

    xor-int/lit8 v0, v0, 0x2

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgu10;
    .locals 1

    const/16 v0, 0x6069

    nop

    rsub-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x58

    const-class v0, Lgu10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgu10;

    return-object p0
.end method

.method public static values()[Lgu10;
    .locals 1

    const v0, 0x52b6a462

    sget-object v0, Lgu10;->c:[Lgu10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgu10;

    return-object v0
.end method
