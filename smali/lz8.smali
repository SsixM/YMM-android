.class public final enum Llz8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llz8;

.field public static final enum b:Llz8;

.field public static final enum c:Llz8;

.field public static final enum d:Llz8;

.field public static final enum e:Llz8;

.field public static final enum f:Llz8;

.field public static final enum g:Llz8;

.field public static final enum h:Llz8;

.field public static final enum i:Llz8;

.field public static final enum j:Llz8;

.field public static final enum k:Llz8;

.field public static final enum l:Llz8;

.field public static final enum m:Llz8;

.field public static final enum n:Llz8;

.field public static final synthetic o:[Llz8;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Llz8;

    const-string v1, "TRACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llz8;->a:Llz8;

    new-instance v1, Llz8;

    const-string v2, "ALBUM"

    const v3, 0x73d2a90a

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llz8;->b:Llz8;

    new-instance v2, Llz8;

    const-string v3, "PRE_SAVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llz8;->c:Llz8;

    new-instance v3, Llz8;

    const-string v4, "ARTIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llz8;->d:Llz8;

    new-instance v4, Llz8;

    const-string v5, "PLAYLIST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llz8;->e:Llz8;

    new-instance v5, Llz8;

    const-string v6, "PLAYLIST_BG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Llz8;

    const-string v7, "CONCERT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llz8;->f:Llz8;

    new-instance v7, Llz8;

    const-string v8, "PODCAST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Llz8;->g:Llz8;

    new-instance v8, Llz8;

    const-string v9, "FM_RADIO"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Llz8;->h:Llz8;

    new-instance v9, Llz8;

    const-string v10, "GENERATIVE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Llz8;->i:Llz8;

    new-instance v10, Llz8;

    const-string v11, "LANDING_WAVE_SETTINGS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Llz8;->j:Llz8;

    new-instance v11, Llz8;

    const-string v12, "VIDEO_CLIP"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Llz8;->k:Llz8;

    new-instance v12, Llz8;

    const-string v13, "DEFAULT"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Llz8;->l:Llz8;

    new-instance v13, Llz8;

    const-string v14, "VIBE"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Llz8;->m:Llz8;

    new-instance v14, Llz8;

    const-string v15, "NONE"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Llz8;->n:Llz8;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Llz8;

    move-result-object v0

    sput-object v0, Llz8;->o:[Llz8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llz8;
    .locals 1

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x48

    rsub-int v0, v0, 0x7f37

    const-class v0, Llz8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llz8;

    return-object p0
.end method

.method public static values()[Llz8;
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Llz8;->o:[Llz8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llz8;

    return-object v0
.end method
