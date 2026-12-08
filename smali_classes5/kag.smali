.class public final enum Lkag;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkag;

.field public static final enum b:Lkag;

.field public static final synthetic c:[Lkag;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x7222e31f

    or-int/lit16 v0, v0, 0x76e9

    new-instance v0, Lkag;

    const-string v1, "UNDERLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkag;->a:Lkag;

    new-instance v1, Lkag;

    const-string v2, "LINE_THROUGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkag;->b:Lkag;

    filled-new-array {v0, v1}, [Lkag;

    move-result-object v0

    sput-object v0, Lkag;->c:[Lkag;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkag;
    .locals 1

    const/16 v0, 0x35d6

    and-int/lit8 v0, v0, 0x3e

    move v0, v0

    mul-int/lit8 v0, v0, 0x47

    const-class v0, Lkag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkag;

    return-object p0
.end method

.method public static values()[Lkag;
    .locals 1

    const/high16 v0, 0x47400000    # 49152.0f

    move v0, v0

    xor-int/lit8 v0, v0, 0xb

    and-int/lit8 v0, v0, 0xf

    const v0, 0x21b9636a

    sget-object v0, Lkag;->c:[Lkag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkag;

    return-object v0
.end method
