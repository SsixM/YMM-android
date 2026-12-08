.class public final enum Lq4h;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lv79;

.field public static final enum c:Lq4h;

.field public static final enum d:Lq4h;

.field public static final enum e:Lq4h;

.field public static final synthetic f:[Lq4h;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lq4h;

    const/4 v1, 0x0

    const-string v2, "radio"

    const-string v3, "RADIO"

    invoke-direct {v0, v3, v1, v2}, Lq4h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lq4h;->c:Lq4h;

    new-instance v1, Lq4h;

    const/4 v2, 0x1

    const-string v3, "track"

    const-string v4, "TRACK"

    invoke-direct {v1, v4, v2, v3}, Lq4h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lq4h;

    const/4 v3, 0x2

    const-string v4, "album"

    const-string v5, "ALBUM"

    invoke-direct {v2, v5, v3, v4}, Lq4h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lq4h;

    const/4 v4, 0x3

    const-string v5, "artist"

    const-string v6, "ARTIST"

    invoke-direct {v3, v6, v4, v5}, Lq4h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x7

    shl-int/lit8 v4, v4, 0x57

    ushr-int/lit8 v4, v4, 0x62

    neg-int v4, v4

    new-instance v4, Lq4h;

    const/4 v5, 0x4

    const-string v6, "playlist"

    const-string v7, "PLAYLIST"

    invoke-direct {v4, v7, v5, v6}, Lq4h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lq4h;

    const/4 v6, 0x5

    const-string v7, "fm_radio"

    const-string v8, "STREAM"

    invoke-direct {v5, v8, v6, v7}, Lq4h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lq4h;

    const/4 v7, 0x6

    const-string v8, "generative"

    const-string v9, "GENERATIVE"

    invoke-direct {v6, v9, v7, v8}, Lq4h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lq4h;->d:Lq4h;

    new-instance v7, Lq4h;

    const/4 v8, 0x7

    const-string v9, "generatedrecs"

    const-string v10, "GENERATED_RECS"

    invoke-direct {v7, v10, v8, v9}, Lq4h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lq4h;

    const/16 v9, 0x8

    const-string v10, ""

    const-string v11, "OTHER"

    invoke-direct {v8, v11, v9, v10}, Lq4h;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lq4h;->e:Lq4h;

    filled-new-array/range {v0 .. v8}, [Lq4h;

    move-result-object v0

    sput-object v0, Lq4h;->f:[Lq4h;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq4h;->g:Lfhe;

    new-instance v0, Lv79;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lv79;-><init>(I)V

    sput-object v0, Lq4h;->b:Lv79;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lq4h;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq4h;
    .locals 1

    const v0, 0x119e648e

    move v0, v0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x28

    nop

    const-class v0, Lq4h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq4h;

    return-object p0
.end method

.method public static values()[Lq4h;
    .locals 1

    const v0, 0x6f7eaa2f

    nop

    and-int/lit16 v0, v0, 0x6c86

    xor-int/lit8 v0, v0, 0x31

    add-int/lit8 v0, v0, 0x3f

    sget-object v0, Lq4h;->f:[Lq4h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq4h;

    return-object v0
.end method
