.class public final enum La3f;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:La3f;

.field public static final enum b:La3f;

.field public static final synthetic c:[La3f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La3f;

    const-string v1, "Skeleton"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La3f;->a:La3f;

    new-instance v1, La3f;

    const-string v2, "Queue"

    const v3, 0x5d2c78fd

    and-int/lit8 v3, v3, 0x45

    not-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La3f;->b:La3f;

    filled-new-array {v0, v1}, [La3f;

    move-result-object v0

    sput-object v0, La3f;->c:[La3f;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La3f;
    .locals 1

    const/16 v0, 0x136

    shl-int/lit8 v0, v0, 0x31

    not-int v0, v0

    const/high16 v0, 0x24510000

    const-class v0, La3f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La3f;

    return-object p0
.end method

.method public static values()[La3f;
    .locals 1

    const/16 v0, 0x3eae

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x7063

    sget-object v0, La3f;->c:[La3f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La3f;

    return-object v0
.end method
