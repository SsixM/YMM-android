.class public final enum Lmng;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lmng;

.field public static final enum c:Lmng;

.field public static final enum d:Lmng;

.field public static final enum e:Lmng;

.field public static final synthetic f:[Lmng;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmng;

    const/4 v1, 0x0

    const-string v2, "streamPlay"

    const-string v3, "PLAY"

    invoke-direct {v0, v3, v1, v2}, Lmng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmng;->b:Lmng;

    new-instance v1, Lmng;

    const/4 v2, 0x1

    const-string v3, "streamPause"

    const-string v4, "PAUSE"

    invoke-direct {v1, v4, v2, v3}, Lmng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmng;->c:Lmng;

    new-instance v2, Lmng;

    const/4 v3, 0x2

    const-string v4, "streamIsPlaying"

    const-string v5, "PLAYING"

    invoke-direct {v2, v5, v3, v4}, Lmng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lmng;

    const/4 v4, 0x3

    const-string v5, "timestampLike"

    const-string v6, "LIKE"

    invoke-direct {v3, v6, v4, v5}, Lmng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmng;->d:Lmng;

    new-instance v4, Lmng;

    const/4 v5, 0x4

    const-string v6, "timestampDislike"

    const-string v7, "DISLIKE"

    invoke-direct {v4, v7, v5, v6}, Lmng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lmng;->e:Lmng;

    new-instance v5, Lmng;

    const/4 v6, 0x7

    const/4 v6, 0x5

    const-string v7, "timestampSkip"

    const-string v8, "SKIP"

    invoke-direct {v5, v8, v6, v7}, Lmng;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lmng;

    move-result-object v0

    sput-object v0, Lmng;->f:[Lmng;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmng;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmng;
    .locals 1

    const/16 v0, 0x7eee

    and-int/lit8 v0, v0, 0x23

    add-int/lit8 v0, v0, 0x73

    const-class v0, Lmng;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmng;

    return-object p0
.end method

.method public static values()[Lmng;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lmng;->f:[Lmng;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmng;

    return-object v0
.end method
