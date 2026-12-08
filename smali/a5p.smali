.class public final enum La5p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:La5p;

.field public static final enum b:La5p;

.field public static final synthetic c:[La5p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La5p;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La5p;->a:La5p;

    new-instance v1, La5p;

    const-string v2, "Height"

    const v3, 0x48a6b018    # 341376.75f

    xor-int/lit16 v3, v3, 0x60a5

    nop

    and-int/lit8 v3, v3, 0xd

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La5p;->b:La5p;

    filled-new-array {v0, v1}, [La5p;

    move-result-object v0

    sput-object v0, La5p;->c:[La5p;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La5p;
    .locals 1

    const/high16 v0, 0x27360000

    rsub-int/lit8 v0, v0, 0x35

    or-int/lit16 v0, v0, 0x696

    const-class v0, La5p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La5p;

    return-object p0
.end method

.method public static values()[La5p;
    .locals 1

    const/16 v0, 0x7f60

    mul-int/lit8 v0, v0, 0x60

    not-int v0, v0

    sget-object v0, La5p;->c:[La5p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La5p;

    return-object v0
.end method
