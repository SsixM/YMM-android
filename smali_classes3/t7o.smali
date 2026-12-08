.class public final enum Lt7o;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt7o;

.field public static final enum b:Lt7o;

.field public static final enum c:Lt7o;

.field public static final enum d:Lt7o;

.field public static final synthetic e:[Lt7o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt7o;

    const-string v1, "LastEntity"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt7o;->a:Lt7o;

    const/4 v1, 0x4

    shr-int/lit8 v1, v1, 0x4b

    const/4 v1, 0x2

    new-instance v1, Lt7o;

    const-string v2, "BookShelf"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt7o;->b:Lt7o;

    new-instance v2, Lt7o;

    const-string v3, "NewEpisodes"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt7o;->c:Lt7o;

    new-instance v3, Lt7o;

    const-string v4, "Artists"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt7o;->d:Lt7o;

    filled-new-array {v0, v1, v2, v3}, [Lt7o;

    move-result-object v0

    sput-object v0, Lt7o;->e:[Lt7o;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt7o;
    .locals 1

    nop

    const/16 v0, 0x3b37

    add-int/lit8 v0, v0, 0xf

    or-int/lit8 v0, v0, 0x4

    const-class v0, Lt7o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt7o;

    return-object p0
.end method

.method public static values()[Lt7o;
    .locals 1

    const/high16 v0, 0x40c10000    # 6.03125f

    shl-int/lit8 v0, v0, 0x3d

    sget-object v0, Lt7o;->e:[Lt7o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt7o;

    return-object v0
.end method
