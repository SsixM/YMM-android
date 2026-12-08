.class public final enum Lkk0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkk0;

.field public static final enum b:Lkk0;

.field public static final synthetic c:[Lkk0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkk0;

    const-string v1, "AlbumList"

    const v2, 0x4a503a6

    xor-int/lit8 v2, v2, 0x48

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x5e

    const v2, 0x1776e197

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkk0;

    const-string v2, "ArtistList"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lkk0;

    const-string v3, "PlaylistList"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lkk0;

    const-string v4, "ArtistConcertList"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lkk0;

    const-string v5, "ArtistAbout"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkk0;->a:Lkk0;

    new-instance v5, Lkk0;

    const-string v6, "ArtistFullscreenGallery"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkk0;->b:Lkk0;

    new-instance v6, Lkk0;

    const-string v7, "ArtistFamiliarToYou"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lkk0;

    const-string v8, "ArtistTrackListScreen"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lkk0;

    const-string v9, "Link"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v8}, [Lkk0;

    move-result-object v0

    sput-object v0, Lkk0;->c:[Lkk0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkk0;
    .locals 1

    const v0, 0x11085ad7

    const-class v0, Lkk0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkk0;

    return-object p0
.end method

.method public static values()[Lkk0;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x60

    neg-int v0, v0

    const/high16 v0, 0x709e0000

    sget-object v0, Lkk0;->c:[Lkk0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkk0;

    return-object v0
.end method
