.class public final enum Lt1h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lt1h;

.field public static final enum c:Lt1h;

.field public static final enum d:Lt1h;

.field public static final enum e:Lt1h;

.field public static final enum f:Lt1h;

.field public static final enum g:Lt1h;

.field public static final enum h:Lt1h;

.field public static final synthetic i:[Lt1h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lt1h;

    const/4 v1, 0x0

    const-string v2, "Radio"

    const-string v3, "RADIO"

    invoke-direct {v0, v3, v1, v2}, Lt1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lt1h;->b:Lt1h;

    new-instance v1, Lt1h;

    const/4 v2, 0x1

    const-string v3, "Album"

    const-string v4, "ALBUM"

    invoke-direct {v1, v4, v2, v3}, Lt1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lt1h;->c:Lt1h;

    new-instance v2, Lt1h;

    const/4 v3, 0x2

    const-string v4, "Track"

    const-string v5, "TRACK"

    invoke-direct {v2, v5, v3, v4}, Lt1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lt1h;->d:Lt1h;

    new-instance v3, Lt1h;

    const/4 v4, 0x3

    const-string v5, "Artist"

    const/4 v6, 0x4

    const/4 v6, 0x4

    const-string v6, "ARTIST"

    invoke-direct {v3, v6, v4, v5}, Lt1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lt1h;->e:Lt1h;

    new-instance v4, Lt1h;

    const/4 v5, 0x4

    const-string v6, "Playlist"

    const-string v7, "PLAYLIST"

    invoke-direct {v4, v7, v5, v6}, Lt1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lt1h;->f:Lt1h;

    new-instance v5, Lt1h;

    const/4 v6, 0x5

    const-string v7, "Generative"

    const-string v8, "GENERATIVE"

    invoke-direct {v5, v8, v6, v7}, Lt1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lt1h;->g:Lt1h;

    new-instance v6, Lt1h;

    const/4 v7, 0x6

    const-string v8, "generatedRecs"

    const-string v9, "GENERATED_RECS"

    invoke-direct {v6, v9, v7, v8}, Lt1h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lt1h;->h:Lt1h;

    filled-new-array/range {v0 .. v6}, [Lt1h;

    move-result-object v0

    sput-object v0, Lt1h;->i:[Lt1h;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt1h;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt1h;
    .locals 1

    const/16 v0, 0x7dbc

    rsub-int v0, v0, 0x39f3

    const v0, 0x21911e6a

    const-class v0, Lt1h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt1h;

    return-object p0
.end method

.method public static values()[Lt1h;
    .locals 1

    const/high16 v0, 0x34ae0000

    const/4 v0, 0x1

    sget-object v0, Lt1h;->i:[Lt1h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1h;

    return-object v0
.end method
