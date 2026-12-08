.class public final enum Lpew;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpew;

.field public static final enum b:Lpew;

.field public static final enum c:Lpew;

.field public static final enum d:Lpew;

.field public static final enum e:Lpew;

.field public static final synthetic f:[Lpew;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lpew;

    const-string v1, "AUTO"

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x73

    add-int/lit8 v2, v2, 0x6a

    xor-int/lit8 v2, v2, 0x78

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpew;->a:Lpew;

    new-instance v1, Lpew;

    const-string v2, "LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpew;->b:Lpew;

    new-instance v2, Lpew;

    const-string v3, "NORMAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpew;->c:Lpew;

    new-instance v3, Lpew;

    const-string v4, "HIGH_LEGACY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpew;->d:Lpew;

    new-instance v4, Lpew;

    const-string v5, "LOSSLESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpew;->e:Lpew;

    filled-new-array {v0, v1, v2, v3, v4}, [Lpew;

    move-result-object v0

    sput-object v0, Lpew;->f:[Lpew;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpew;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Lpew;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpew;

    return-object p0
.end method

.method public static values()[Lpew;
    .locals 1

    const/high16 v0, 0x479f0000    # 81408.0f

    sget-object v0, Lpew;->f:[Lpew;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpew;

    return-object v0
.end method
