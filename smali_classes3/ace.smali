.class public final enum Lace;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lace;

.field public static final enum b:Lace;

.field public static final enum c:Lace;

.field public static final enum d:Lace;

.field public static final enum e:Lace;

.field public static final enum f:Lace;

.field public static final enum g:Lace;

.field public static final enum h:Lace;

.field public static final enum i:Lace;

.field public static final synthetic j:[Lace;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lace;

    const-string v1, "BASED_ON_ENTITY_BY_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lace;->a:Lace;

    new-instance v1, Lace;

    const/4 v2, 0x5

    not-int v2, v2

    or-int/lit16 v2, v2, 0x7109

    not-int v2, v2

    const-string v2, "USER_TRACKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lace;->b:Lace;

    new-instance v2, Lace;

    const-string v3, "DOWNLOADED_TRACKS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lace;->c:Lace;

    new-instance v3, Lace;

    const-string v4, "SEARCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lace;->d:Lace;

    new-instance v4, Lace;

    const-string v5, "MUSIC_HISTORY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lace;->e:Lace;

    new-instance v5, Lace;

    const-string v6, "MUSIC_HISTORY_SEARCH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lace;->f:Lace;

    new-instance v6, Lace;

    const-string v7, "ARTIST_MY_COLLECTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lace;->g:Lace;

    new-instance v7, Lace;

    const-string v8, "ARTIST_FAMILIAR_FROM_WAVE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lace;->h:Lace;

    new-instance v8, Lace;

    const-string v9, "SIMILAR_TRACKS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lace;->i:Lace;

    filled-new-array/range {v0 .. v8}, [Lace;

    move-result-object v0

    sput-object v0, Lace;->j:[Lace;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lace;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x6d45

    xor-int/lit8 v0, v0, 0x36

    const-class v0, Lace;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lace;

    return-object p0
.end method

.method public static values()[Lace;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x61

    sget-object v0, Lace;->j:[Lace;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lace;

    return-object v0
.end method
