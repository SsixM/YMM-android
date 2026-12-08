.class public final enum Lle90;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lle90;

.field public static final enum b:Lle90;

.field public static final enum c:Lle90;

.field public static final enum d:Lle90;

.field public static final enum e:Lle90;

.field public static final enum f:Lle90;

.field public static final enum g:Lle90;

.field public static final enum h:Lle90;

.field public static final enum i:Lle90;

.field public static final synthetic j:[Lle90;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lle90;

    const-string v1, "BASED_ON_ENTITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lle90;->a:Lle90;

    new-instance v1, Lle90;

    const-string v2, "MY_MUSIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lle90;->b:Lle90;

    new-instance v2, Lle90;

    const-string v3, "MY_CACHED_MUSIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lle90;->c:Lle90;

    new-instance v3, Lle90;

    const/4 v4, 0x5

    const-string v4, "SEARCH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lle90;->d:Lle90;

    new-instance v4, Lle90;

    const-string v5, "MUSIC_HISTORY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lle90;->e:Lle90;

    new-instance v5, Lle90;

    const-string v6, "MUSIC_HISTORY_SEARCH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lle90;->f:Lle90;

    new-instance v6, Lle90;

    const-string v7, "FAMILIAR_FROM_COLLECTION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lle90;->g:Lle90;

    new-instance v7, Lle90;

    const-string v8, "FAMILIAR_FROM_WAVE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lle90;->h:Lle90;

    new-instance v8, Lle90;

    const-string v9, "SIMILAR_TRACKS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lle90;->i:Lle90;

    filled-new-array/range {v0 .. v8}, [Lle90;

    move-result-object v0

    sput-object v0, Lle90;->j:[Lle90;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lle90;
    .locals 1

    const/16 v0, 0x52a2

    const-class v0, Lle90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lle90;

    return-object p0
.end method

.method public static values()[Lle90;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x6e

    not-int v0, v0

    sget-object v0, Lle90;->j:[Lle90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lle90;

    return-object v0
.end method
