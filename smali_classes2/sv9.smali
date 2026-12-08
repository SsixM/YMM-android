.class public final enum Lsv9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsv9;

.field public static final enum b:Lsv9;

.field public static final c:Lsv9;

.field public static final synthetic d:[Lsv9;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsv9;

    const/16 v1, 0x2076

    add-int/lit8 v1, v1, 0x2e

    and-int/lit16 v1, v1, 0x65ec

    move v1, v1

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsv9;->a:Lsv9;

    new-instance v1, Lsv9;

    const-string v2, "PREFER_RGB_565"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsv9;->b:Lsv9;

    filled-new-array {v0, v1}, [Lsv9;

    move-result-object v1

    sput-object v1, Lsv9;->d:[Lsv9;

    sput-object v0, Lsv9;->c:Lsv9;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsv9;
    .locals 1

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x171c

    const-class v0, Lsv9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsv9;

    return-object p0
.end method

.method public static values()[Lsv9;
    .locals 1

    const/4 v0, 0x5

    sget-object v0, Lsv9;->d:[Lsv9;

    invoke-virtual {v0}, [Lsv9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsv9;

    return-object v0
.end method
