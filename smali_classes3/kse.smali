.class public final enum Lkse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lkse;

.field public static final enum c:Lkse;

.field public static final enum d:Lkse;

.field public static final enum e:Lkse;

.field public static final enum f:Lkse;

.field public static final enum g:Lkse;

.field public static final synthetic h:[Lkse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lkse;

    const/4 v1, 0x0

    const-string v2, "track_list_screen"

    const-string v3, "TrackListScreen"

    invoke-direct {v0, v3, v1, v2}, Lkse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkse;->b:Lkse;

    new-instance v1, Lkse;

    const/4 v2, 0x1

    const-string v3, "track_share_screen"

    const-string v4, "TrackShareScreen"

    invoke-direct {v1, v4, v2, v3}, Lkse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkse;->c:Lkse;

    new-instance v2, Lkse;

    const/4 v3, 0x2

    const-string v4, "track_actions_screen"

    const-string v5, "TrackActionsScreen"

    invoke-direct {v2, v5, v3, v4}, Lkse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lkse;

    const/4 v4, 0x3

    const-string v5, "bottomsheet_screen"

    const-string v6, "BottomsheetScreen"

    invoke-direct {v3, v6, v4, v5}, Lkse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lkse;->d:Lkse;

    new-instance v4, Lkse;

    const/4 v5, 0x4

    const-string v6, "album_screen"

    const-string v7, "AlbumScreen"

    invoke-direct {v4, v7, v5, v6}, Lkse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lkse;->e:Lkse;

    new-instance v5, Lkse;

    const/4 v6, 0x5

    const-string v7, "artist_screen"

    const-string v8, "ArtistScreen"

    invoke-direct {v5, v8, v6, v7}, Lkse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lkse;->f:Lkse;

    new-instance v6, Lkse;

    const/4 v7, 0x6

    const-string v8, "artist_picker_bottomsheet"

    const-string v9, "ArtistPickerBottomsheet"

    invoke-direct {v6, v9, v7, v8}, Lkse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lkse;->g:Lkse;

    filled-new-array/range {v0 .. v6}, [Lkse;

    move-result-object v0

    sput-object v0, Lkse;->h:[Lkse;

    const/high16 v0, 0x2c7b0000

    mul-int/lit16 v0, v0, 0x328b

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkse;
    .locals 1

    const v0, 0x5583a79a

    or-int/lit8 v0, v0, 0x5a

    and-int/lit8 v0, v0, 0x21

    const-class v0, Lkse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkse;

    return-object p0
.end method

.method public static values()[Lkse;
    .locals 1

    const v0, 0x1664981e

    and-int/lit16 v0, v0, 0x6607

    sget-object v0, Lkse;->h:[Lkse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkse;

    return-object v0
.end method
