.class public final enum Lbf6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lbf6;

.field public static final synthetic d:[Lbf6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lbf6;

    const-string v1, "collection_favourite_artists_id"

    const-string v2, "COLLECTION_FAVOURITE_ARTISTS"

    const-string v3, "FAVOURITE_ARTISTS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lbf6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbf6;

    const/high16 v2, 0x3c880000

    and-int/lit16 v2, v2, 0x7181

    nop

    const-string v2, "collection_downloaded_artists_id"

    const-string v3, "COLLECTION_DOWNLOADED_ARTISTS"

    const-string v4, "DOWNLOADED_ARTISTS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lbf6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lbf6;->c:Lbf6;

    new-instance v2, Lbf6;

    const-string v3, "collection_downloaded_tracks_id"

    const-string v4, "COLLECTION_DOWNLOADED_TRACKS"

    const-string v5, "DOWNLOADED_TRACKS"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lbf6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lbf6;

    const-string v4, "collection_downloaded_sections_id"

    const-string v5, "COLLECTION_DOWNLOADED_SECTIONS"

    const-string v6, "DOWNLOADED_SECTIONS"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lbf6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lbf6;

    const-string v5, "collection_auto_cache_onboarding_id"

    const-string v6, "COLLECTION_AUTO_CACHE_ONBOARDING"

    const-string v7, "AUTO_CACHE_ONBOARDING"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lbf6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lbf6;

    move-result-object v0

    sput-object v0, Lbf6;->d:[Lbf6;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbf6;->a:Ljava/lang/String;

    iput-object p4, p0, Lbf6;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbf6;
    .locals 1

    const/16 v0, 0x5e0e

    rsub-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x43d7

    const-class v0, Lbf6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbf6;

    return-object p0
.end method

.method public static values()[Lbf6;
    .locals 1

    const v0, 0x7a48faf2

    nop

    move v0, v0

    sget-object v0, Lbf6;->d:[Lbf6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbf6;

    return-object v0
.end method
