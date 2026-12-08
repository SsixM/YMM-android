.class public final enum Lnyq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnyq;

.field public static final synthetic b:[Lnyq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnyq;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lnyq;

    const-string v2, "FAIL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lnyq;

    const/high16 v3, 0x62130000

    and-int/lit8 v3, v3, 0xe

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnyq;->a:Lnyq;

    filled-new-array {v0, v1, v2}, [Lnyq;

    move-result-object v0

    sput-object v0, Lnyq;->b:[Lnyq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnyq;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x14

    rsub-int/lit8 v0, v0, 0x2d

    const-class v0, Lnyq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnyq;

    return-object p0
.end method

.method public static values()[Lnyq;
    .locals 1

    const v0, 0x367e0c8a

    const/high16 v0, 0x17d80000

    sget-object v0, Lnyq;->b:[Lnyq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnyq;

    return-object v0
.end method
