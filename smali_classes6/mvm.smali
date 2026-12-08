.class public final enum Lmvm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmvm;

.field public static final enum b:Lmvm;

.field public static final synthetic c:[Lmvm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x22

    new-instance v0, Lmvm;

    const-string v1, "KidsCollectionPlaylists"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmvm;->a:Lmvm;

    new-instance v1, Lmvm;

    const-string v2, "KidsCollectionAlbums"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmvm;->b:Lmvm;

    filled-new-array {v0, v1}, [Lmvm;

    move-result-object v0

    sput-object v0, Lmvm;->c:[Lmvm;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmvm;
    .locals 1

    const/16 v0, 0xdf6

    add-int/lit8 v0, v0, 0x76

    const-class v0, Lmvm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmvm;

    return-object p0
.end method

.method public static values()[Lmvm;
    .locals 1

    const/16 v0, 0x693d

    add-int/lit8 v0, v0, 0x7d

    const v0, 0x6fb8f6ec

    sget-object v0, Lmvm;->c:[Lmvm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmvm;

    return-object v0
.end method
