.class public final enum Lire;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lire;

.field public static final enum c:Lire;

.field public static final enum d:Lire;

.field public static final enum e:Lire;

.field public static final synthetic f:[Lire;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lire;

    const/4 v0, 0x0

    const-string v2, "action"

    const-string v3, "Action"

    invoke-direct {v1, v3, v0, v2}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lire;

    const/4 v0, 0x1

    const-string v3, "add_tracks"

    const-string v4, "AddTracks"

    invoke-direct {v2, v4, v0, v3}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lire;

    const/4 v0, 0x2

    const-string v4, "contest"

    const-string v5, "Contest"

    invoke-direct {v3, v5, v0, v4}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lire;

    const/4 v0, 0x3

    const-string v5, "like"

    const-string v6, "Like"

    invoke-direct {v4, v6, v0, v5}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lire;

    const/4 v0, 0x4

    const-string v6, "unlike"

    const-string v7, "Unlike"

    invoke-direct {v5, v7, v0, v6}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lire;

    const/4 v0, 0x5

    const-string v7, "dislike"

    const-string v8, "Dislike"

    invoke-direct {v6, v8, v0, v7}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lire;

    const/4 v0, 0x6

    const-string v8, "download"

    const-string v9, "Download"

    invoke-direct {v7, v9, v0, v8}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lire;

    const/4 v0, 0x7

    const-string v9, "mark_as_played"

    const-string v10, "MarkAsPlayed"

    invoke-direct {v8, v10, v0, v9}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lire;

    const/16 v0, 0x8

    const-string v10, "remove"

    const-string v11, "Remove"

    invoke-direct {v9, v11, v0, v10}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lire;

    const/16 v0, 0x9

    const-string v11, "play_next"

    const-string v12, "PlayNext"

    invoke-direct {v10, v12, v0, v11}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lire;

    const/16 v0, 0xa

    const-string v12, "add_to_queue"

    const-string v13, "AddToQueue"

    invoke-direct {v11, v13, v0, v12}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lire;

    const/16 v0, 0xb

    const-string v13, "add_cart"

    const-string v14, "AddCart"

    invoke-direct {v12, v14, v0, v13}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lire;

    const/16 v0, 0xc

    const-string v14, "activate_trial"

    const-string v15, "ActivateTrial"

    invoke-direct {v13, v15, v0, v14}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lire;

    const/16 v0, 0xd

    const-string v15, "support"

    move-object/from16 v16, v1

    const-string v1, "Support"

    invoke-direct {v14, v1, v0, v15}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lire;->b:Lire;

    new-instance v15, Lire;

    const/16 v0, 0xe

    const/high16 v1, 0x2b2e0000

    add-int/lit16 v1, v1, 0x978

    rsub-int/lit8 v1, v1, 0x18

    const-string v1, "restore"

    move-object/from16 v17, v2

    const-string v2, "Restore"

    invoke-direct {v15, v2, v0, v1}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lire;->c:Lire;

    new-instance v0, Lire;

    const/16 v1, 0xf

    const-string v2, "logout"

    move-object/from16 v18, v3

    const-string v3, "Logout"

    invoke-direct {v0, v3, v1, v2}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lire;->d:Lire;

    new-instance v1, Lire;

    const/16 v2, 0x10

    const-string v3, "promocode"

    move-object/from16 v19, v0

    const-string v0, "Promocode"

    invoke-direct {v1, v0, v2, v3}, Lire;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lire;->e:Lire;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lire;

    move-result-object v0

    sput-object v0, Lire;->f:[Lire;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lire;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lire;
    .locals 1

    const/16 v0, 0x6335

    add-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x6

    const-class v0, Lire;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lire;

    return-object p0
.end method

.method public static values()[Lire;
    .locals 1

    const/16 v0, 0x5132

    or-int/lit8 v0, v0, 0x72

    shr-int/lit8 v0, v0, 0x10

    sget-object v0, Lire;->f:[Lire;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lire;

    return-object v0
.end method
