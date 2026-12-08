.class public final enum Lluy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lluy;

.field public static final enum b:Lluy;

.field public static final enum c:Lluy;

.field public static final enum d:Lluy;

.field public static final enum e:Lluy;

.field public static final enum f:Lluy;

.field public static final enum g:Lluy;

.field public static final enum h:Lluy;

.field public static final enum i:Lluy;

.field public static final enum j:Lluy;

.field public static final enum k:Lluy;

.field public static final enum l:Lluy;

.field public static final enum m:Lluy;

.field public static final enum n:Lluy;

.field public static final enum o:Lluy;

.field public static final synthetic p:[Lluy;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lluy;

    const-string v1, "Top"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lluy;->a:Lluy;

    new-instance v1, Lluy;

    const-string v2, "Track"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lluy;->b:Lluy;

    new-instance v2, Lluy;

    const-string v3, "Album"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lluy;->c:Lluy;

    new-instance v3, Lluy;

    const-string v4, "Artist"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lluy;->d:Lluy;

    const/4 v4, 0x7

    or-int/lit8 v4, v4, 0x2a

    move v4, v4

    new-instance v4, Lluy;

    const-string v5, "Playlist"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lluy;->e:Lluy;

    new-instance v5, Lluy;

    const-string v6, "Podcast"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lluy;->f:Lluy;

    new-instance v6, Lluy;

    const-string v7, "Book"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lluy;->g:Lluy;

    new-instance v7, Lluy;

    const-string v8, "Spoken"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lluy;->h:Lluy;

    new-instance v8, Lluy;

    const-string v9, "KidsMusic"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lluy;->i:Lluy;

    new-instance v9, Lluy;

    const-string v10, "KidsPlaylist"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lluy;->j:Lluy;

    new-instance v10, Lluy;

    const-string v11, "KidsSpoken"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lluy;->k:Lluy;

    new-instance v11, Lluy;

    const-string v12, "SpokenPlaylist"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lluy;->l:Lluy;

    new-instance v12, Lluy;

    const-string v13, "Clip"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lluy;->m:Lluy;

    new-instance v13, Lluy;

    const-string v14, "Concert"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lluy;->n:Lluy;

    new-instance v14, Lluy;

    const-string v15, "Other"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lluy;->o:Lluy;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lluy;

    move-result-object v0

    sput-object v0, Lluy;->p:[Lluy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lluy;
    .locals 1

    const/high16 v0, 0x64170000

    ushr-int/lit8 v0, v0, 0x21

    neg-int v0, v0

    const-class v0, Lluy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lluy;

    return-object p0
.end method

.method public static values()[Lluy;
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x24

    const/16 v0, 0x22c2

    sget-object v0, Lluy;->p:[Lluy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lluy;

    return-object v0
.end method
