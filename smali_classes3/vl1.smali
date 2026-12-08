.class public final enum Lvl1;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lvl1;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lvl1;

    const-string v1, "UPCOMING_RELEASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvl1;

    const-string v2, "LAST_RELEASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lvl1;

    const-string v3, "POPULAR_TRACKS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lvl1;

    const-string v4, "FAMILIAR_YOU"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lvl1;

    const-string v5, "CONCERTS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lvl1;

    const-string v6, "ABOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lvl1;

    const-string v7, "PICK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lvl1;

    const-string v8, "WAVE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lvl1;

    const-string v9, "CLIPS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lvl1;

    const-string v10, "DONATION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lvl1;

    const-string v11, "BANDLINK_SCANNER"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lvl1;

    const-string v12, "DOWNLOADED_TRACKS"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v12, 0x217e

    mul-int/lit8 v12, v12, 0x1

    shl-int/lit8 v12, v12, 0x4f

    new-instance v12, Lvl1;

    const-string v13, "DOWNLOADED_ALBUMS"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lvl1;

    const-string v14, "CONNECTIVITY_INFO_OFFLINE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lvl1;

    const-string v15, "ARTIST_SIMILAR_ENTITIES"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lvl1;

    move-result-object v0

    sput-object v0, Lvl1;->a:[Lvl1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvl1;
    .locals 1

    const v0, 0x91f2752

    shr-int/lit8 v0, v0, 0x64

    const-class v0, Lvl1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvl1;

    return-object p0
.end method

.method public static values()[Lvl1;
    .locals 1

    const/16 v0, 0x20b8

    shl-int/lit8 v0, v0, 0x1f

    nop

    sget-object v0, Lvl1;->a:[Lvl1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvl1;

    return-object v0
.end method
