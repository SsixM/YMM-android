.class public final enum Ltzq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltzq;

.field public static final enum b:Ltzq;

.field public static final enum c:Ltzq;

.field public static final enum d:Ltzq;

.field public static final enum e:Ltzq;

.field public static final enum f:Ltzq;

.field public static final synthetic g:[Ltzq;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ltzq;

    const-string v1, "ALBUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltzq;->a:Ltzq;

    new-instance v1, Ltzq;

    const-string v2, "ARTIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ltzq;

    const-string v3, "PLAYLIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltzq;->b:Ltzq;

    new-instance v3, Ltzq;

    const-string v4, "TRACK"

    const/4 v5, 0x3

    or-int/lit16 v5, v5, 0x64f2

    or-int/lit16 v5, v5, 0x6cb8

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltzq;->c:Ltzq;

    new-instance v4, Ltzq;

    const-string v5, "MAIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltzq;->d:Ltzq;

    new-instance v5, Ltzq;

    const-string v6, "PODCAST_TAB"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Ltzq;

    const-string v7, "KIDS_TAB"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ltzq;

    const-string v8, "DEEPLINK"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ltzq;->e:Ltzq;

    new-instance v8, Ltzq;

    const-string v9, "DEBUG"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v9, Ltzq;

    const-string v10, "PUSH"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Ltzq;

    const-string v11, "UNKNOWN"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ltzq;->f:Ltzq;

    filled-new-array/range {v0 .. v10}, [Ltzq;

    move-result-object v0

    sput-object v0, Ltzq;->g:[Ltzq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltzq;
    .locals 1

    const v0, 0xadace4c

    rsub-int v0, v0, 0x4559

    not-int v0, v0

    const-class v0, Ltzq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltzq;

    return-object p0
.end method

.method public static values()[Ltzq;
    .locals 1

    const/high16 v0, 0x179d0000

    neg-int v0, v0

    sget-object v0, Ltzq;->g:[Ltzq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltzq;

    return-object v0
.end method
