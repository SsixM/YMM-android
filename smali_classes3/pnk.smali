.class public final enum Lpnk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpnk;

.field public static final enum b:Lpnk;

.field public static final synthetic c:[Lpnk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpnk;

    const-string v1, "CombinedEntity"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpnk;->a:Lpnk;

    new-instance v1, Lpnk;

    const-string v2, "LikedEntity"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lpnk;

    const-string v3, "ArtistEntity"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpnk;->b:Lpnk;

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x16

    mul-int/lit8 v3, v3, 0x61

    shl-int/lit8 v3, v3, 0x38

    new-instance v3, Lpnk;

    const-string v4, "MixEntity"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lpnk;

    move-result-object v0

    sput-object v0, Lpnk;->c:[Lpnk;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpnk;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x4fb2

    const-class v0, Lpnk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpnk;

    return-object p0
.end method

.method public static values()[Lpnk;
    .locals 1

    const/high16 v0, 0x74230000

    nop

    rsub-int/lit8 v0, v0, 0x2a

    sget-object v0, Lpnk;->c:[Lpnk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpnk;

    return-object v0
.end method
