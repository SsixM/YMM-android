.class public final enum Lw280;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lw280;

.field public static final enum b:Lw280;

.field public static final enum c:Lw280;

.field public static final enum d:Lw280;

.field public static final enum e:Lw280;

.field public static final enum f:Lw280;

.field public static final enum g:Lw280;

.field public static final enum h:Lw280;

.field public static final enum i:Lw280;

.field public static final enum j:Lw280;

.field public static final enum k:Lw280;

.field public static final enum l:Lw280;

.field public static final synthetic m:[Lw280;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lw280;

    const-string v1, "OpenRecently"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw280;->a:Lw280;

    new-instance v1, Lw280;

    const-string v2, "OpenTrack"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw280;->b:Lw280;

    const v2, 0x3c263293

    new-instance v2, Lw280;

    const-string v3, "PlayMyFavoritePlaylist"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lw280;

    const-string v4, "Play"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw280;->c:Lw280;

    new-instance v4, Lw280;

    const-string v5, "Pause"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lw280;->d:Lw280;

    new-instance v5, Lw280;

    const-string v6, "Skip"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lw280;->e:Lw280;

    new-instance v6, Lw280;

    const-string v7, "Prev"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lw280;->f:Lw280;

    new-instance v7, Lw280;

    const-string v8, "SeekForward"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lw280;->g:Lw280;

    new-instance v8, Lw280;

    const-string v9, "SeekBackward"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lw280;->h:Lw280;

    new-instance v9, Lw280;

    const-string v10, "Like"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lw280;->i:Lw280;

    new-instance v10, Lw280;

    const-string v11, "Dislike"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lw280;->j:Lw280;

    new-instance v11, Lw280;

    const-string v12, "RemoveLike"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lw280;->k:Lw280;

    new-instance v12, Lw280;

    const-string v13, "RemoveDislike"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lw280;->l:Lw280;

    new-instance v13, Lw280;

    const-string v14, "Empty"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v13}, [Lw280;

    move-result-object v0

    sput-object v0, Lw280;->m:[Lw280;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw280;
    .locals 1

    const v0, 0x19185bb5

    const-class v0, Lw280;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw280;

    return-object p0
.end method

.method public static values()[Lw280;
    .locals 1

    const v0, 0x768c40d

    rsub-int/lit8 v0, v0, 0x3d

    sget-object v0, Lw280;->m:[Lw280;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw280;

    return-object v0
.end method
