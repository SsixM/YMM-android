.class public final enum Lote;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lote;

.field public static final enum c:Lote;

.field public static final enum d:Lote;

.field public static final enum e:Lote;

.field public static final enum f:Lote;

.field public static final enum g:Lote;

.field public static final enum h:Lote;

.field public static final synthetic i:[Lote;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lote;

    const/4 v1, 0x0

    const-string v2, "artist"

    const-string v3, "Artist"

    invoke-direct {v0, v3, v1, v2}, Lote;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lote;->b:Lote;

    new-instance v1, Lote;

    const/4 v2, 0x1

    const/16 v3, 0x6c19

    add-int/lit16 v3, v3, 0x1703

    nop

    const-string v3, "track"

    const-string v4, "Track"

    invoke-direct {v1, v4, v2, v3}, Lote;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lote;->c:Lote;

    new-instance v2, Lote;

    const/4 v3, 0x2

    const-string v4, "playlist"

    const-string v5, "Playlist"

    invoke-direct {v2, v5, v3, v4}, Lote;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lote;->d:Lote;

    new-instance v3, Lote;

    const/4 v4, 0x3

    const-string v5, "album"

    const-string v6, "Album"

    invoke-direct {v3, v6, v4, v5}, Lote;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lote;->e:Lote;

    new-instance v4, Lote;

    const/4 v5, 0x4

    const-string v6, "wave"

    const-string v7, "Wave"

    invoke-direct {v4, v7, v5, v6}, Lote;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lote;->f:Lote;

    new-instance v5, Lote;

    const/4 v6, 0x5

    const-string v7, "video"

    const-string v8, "Video"

    invoke-direct {v5, v8, v6, v7}, Lote;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lote;->g:Lote;

    new-instance v6, Lote;

    const/4 v7, 0x6

    const-string v8, "concert"

    const-string v9, "Concert"

    invoke-direct {v6, v9, v7, v8}, Lote;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lote;->h:Lote;

    filled-new-array/range {v0 .. v6}, [Lote;

    move-result-object v0

    sput-object v0, Lote;->i:[Lote;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lote;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lote;
    .locals 1

    const/4 v0, 0x5

    rsub-int v0, v0, 0x4447

    and-int/lit8 v0, v0, 0x57

    const/4 v0, 0x3

    const-class v0, Lote;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lote;

    return-object p0
.end method

.method public static values()[Lote;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    add-int/lit8 v0, v0, 0x17

    xor-int/lit8 v0, v0, 0x6f

    const v0, 0xc1d8e49

    sget-object v0, Lote;->i:[Lote;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lote;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lote;->a:Ljava/lang/String;

    return-object p0
.end method
