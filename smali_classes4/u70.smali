.class public final enum Lu70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu70;

.field public static final enum b:Lu70;

.field public static final enum c:Lu70;

.field public static final enum d:Lu70;

.field public static final synthetic e:[Lu70;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu70;

    const-string v1, "NotFound"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu70;->a:Lu70;

    new-instance v1, Lu70;

    const-string v2, "TrackNotInAlbum"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu70;->b:Lu70;

    new-instance v2, Lu70;

    const-string v3, "NoConnection"

    const v4, 0x196f7353    # 1.23793E-23f

    and-int/lit8 v4, v4, 0x4c

    shr-int/lit8 v4, v4, 0x24

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu70;->c:Lu70;

    new-instance v3, Lu70;

    const-string v4, "Failed"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu70;->d:Lu70;

    filled-new-array {v0, v1, v2, v3}, [Lu70;

    move-result-object v0

    sput-object v0, Lu70;->e:[Lu70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu70;
    .locals 1

    const v0, 0x61fa6d2f

    and-int/lit16 v0, v0, 0x4c4b

    const-class v0, Lu70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu70;

    return-object p0
.end method

.method public static values()[Lu70;
    .locals 1

    const v0, 0x16e2e175

    rsub-int/lit8 v0, v0, 0x54

    mul-int/lit16 v0, v0, 0x6738

    mul-int/lit8 v0, v0, 0x1d

    sget-object v0, Lu70;->e:[Lu70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu70;

    return-object v0
.end method
