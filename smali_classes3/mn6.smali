.class public final enum Lmn6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lmn6;

.field public static final enum d:Lmn6;

.field public static final enum e:Lmn6;

.field public static final synthetic f:[Lmn6;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lmn6;

    const-string v1, "collection_favourite_playlist_id"

    const-string v2, "COLLECTION_FAVOURITE_PLAYLIST"

    const-string v3, "FAVOURITE_PLAYLIST"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lmn6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmn6;

    const-string v2, "collection_dislikes_id"

    const-string v3, "COLLECTION_DISLIKES"

    const-string v4, "DISLIKES"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lmn6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmn6;

    const-string v3, "collection_sections_id"

    const-string v4, "COLLECTION_SECTIONS"

    const-string v5, "SECTIONS"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lmn6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmn6;

    const-string v4, "collection_wave_id"

    const-string v5, "COLLECTION_WAVE"

    const-string v6, "WAVE"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lmn6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    nop

    const/high16 v4, 0x5e7b0000

    add-int/lit16 v4, v4, 0x343b

    add-int/lit8 v4, v4, 0x63

    new-instance v4, Lmn6;

    const/4 v5, 0x4

    const-string v6, "collection_wave_agent_id"

    const-string v7, "COLLECTION_WAVE_AGENT"

    invoke-direct {v4, v7, v5, v6, v7}, Lmn6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lmn6;

    sget-object v6, Lup00;->a:[Lup00;

    const-string v6, "WIZARD"

    const/4 v7, 0x5

    const-string v8, "wizard"

    invoke-direct {v5, v6, v7, v8, v6}, Lmn6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lmn6;->c:Lmn6;

    new-instance v6, Lmn6;

    const-string v7, "collection_connectivity_info_id"

    const-string v8, "COLLECTION_CONNECTIVITY_INFO"

    const-string v9, "CONNECTIVITY_INFO"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lmn6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lmn6;->d:Lmn6;

    new-instance v7, Lmn6;

    const-string v8, "collection_connectivity_info_offline_id"

    const-string v9, "COLLECTION_CONNECTIVITY_INFO_OFFLINE"

    const-string v10, "CONNECTIVITY_INFO_OFFLINE"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lmn6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lmn6;->e:Lmn6;

    filled-new-array/range {v0 .. v7}, [Lmn6;

    move-result-object v0

    sput-object v0, Lmn6;->f:[Lmn6;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmn6;->g:Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmn6;->a:Ljava/lang/String;

    iput-object p4, p0, Lmn6;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmn6;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x4b

    const-class v0, Lmn6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmn6;

    return-object p0
.end method

.method public static values()[Lmn6;
    .locals 1

    const/16 v0, 0xad3

    sget-object v0, Lmn6;->f:[Lmn6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmn6;

    return-object v0
.end method
