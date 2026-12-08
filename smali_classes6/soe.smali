.class public final enum Lsoe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsoe;

.field public static final enum b:Lsoe;

.field public static final enum c:Lsoe;

.field public static final synthetic d:[Lsoe;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsoe;

    const-string v1, "PROMO_PLAYLISTS"

    const/4 v2, 0x4

    or-int/lit8 v2, v2, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsoe;->a:Lsoe;

    new-instance v1, Lsoe;

    const-string v2, "PROMO_ALBUMS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsoe;->b:Lsoe;

    new-instance v2, Lsoe;

    const-string v3, "PROMO_ARTISTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsoe;->c:Lsoe;

    filled-new-array {v0, v1, v2}, [Lsoe;

    move-result-object v0

    sput-object v0, Lsoe;->d:[Lsoe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsoe;
    .locals 1

    const v0, 0x6552d0b8

    mul-int/lit8 v0, v0, 0x2

    and-int/lit8 v0, v0, 0x20

    const-class v0, Lsoe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsoe;

    return-object p0
.end method

.method public static values()[Lsoe;
    .locals 1

    const v0, 0x7b21d733

    and-int/lit8 v0, v0, 0x1a

    not-int v0, v0

    const v0, 0x3d25e51c

    sget-object v0, Lsoe;->d:[Lsoe;

    invoke-virtual {v0}, [Lsoe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsoe;

    return-object v0
.end method
