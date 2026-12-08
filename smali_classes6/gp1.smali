.class public final enum Lgp1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgp1;

.field public static final enum b:Lgp1;

.field public static final enum c:Lgp1;

.field public static final synthetic d:[Lgp1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgp1;

    const-string v1, "FROM_ARTIST_PHOTOS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgp1;->a:Lgp1;

    const v1, 0x580d4066

    mul-int/lit8 v1, v1, 0x6a

    not-int v1, v1

    const v1, 0x69e99b72

    new-instance v1, Lgp1;

    const-string v2, "FROM_ALBUM_COVER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgp1;->b:Lgp1;

    new-instance v2, Lgp1;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgp1;->c:Lgp1;

    filled-new-array {v0, v1, v2}, [Lgp1;

    move-result-object v0

    sput-object v0, Lgp1;->d:[Lgp1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgp1;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    and-int/lit16 v0, v0, 0x3c08

    const-class v0, Lgp1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgp1;

    return-object p0
.end method

.method public static values()[Lgp1;
    .locals 1

    const/16 v0, 0x3071

    move v0, v0

    and-int/lit16 v0, v0, 0x1145

    sget-object v0, Lgp1;->d:[Lgp1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgp1;

    return-object v0
.end method
