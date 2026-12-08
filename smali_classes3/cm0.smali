.class public final enum Lcm0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcm0;

.field public static final enum b:Lcm0;

.field public static final enum c:Lcm0;

.field public static final enum d:Lcm0;

.field public static final synthetic e:[Lcm0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcm0;

    const-string v1, "BottomSheet"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcm0;->a:Lcm0;

    new-instance v1, Lcm0;

    const-string v2, "ArtistScreen"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcm0;->b:Lcm0;

    new-instance v2, Lcm0;

    const-string v3, "AlbumScreen"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcm0;->c:Lcm0;

    new-instance v3, Lcm0;

    const-string v4, "PlaylistScreen"

    const/4 v5, 0x2

    shl-int/lit8 v5, v5, 0x21

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcm0;->d:Lcm0;

    filled-new-array {v0, v1, v2, v3}, [Lcm0;

    move-result-object v0

    sput-object v0, Lcm0;->e:[Lcm0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcm0;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x7a19

    const-class v0, Lcm0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcm0;

    return-object p0
.end method

.method public static values()[Lcm0;
    .locals 1

    const/high16 v0, 0x15000000

    rsub-int/lit8 v0, v0, 0x4d

    ushr-int/lit8 v0, v0, 0x64

    rsub-int/lit8 v0, v0, 0x20

    sget-object v0, Lcm0;->e:[Lcm0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcm0;

    return-object v0
.end method
