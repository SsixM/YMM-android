.class public final enum La3h;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:La3h;

.field public static final enum c:La3h;

.field public static final enum d:La3h;

.field public static final enum e:La3h;

.field public static final enum f:La3h;

.field public static final enum g:La3h;

.field public static final enum h:La3h;

.field public static final synthetic i:[La3h;


# instance fields
.field public final a:Lt1h;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, La3h;

    const/4 v1, 0x0

    sget-object v2, Lt1h;->b:Lt1h;

    const-string v3, "RADIO"

    invoke-direct {v0, v3, v1, v2}, La3h;-><init>(Ljava/lang/String;ILt1h;)V

    sput-object v0, La3h;->b:La3h;

    new-instance v1, La3h;

    const/4 v2, 0x1

    sget-object v3, Lt1h;->d:Lt1h;

    const-string v4, "TRACK"

    invoke-direct {v1, v4, v2, v3}, La3h;-><init>(Ljava/lang/String;ILt1h;)V

    sput-object v1, La3h;->c:La3h;

    new-instance v2, La3h;

    const/4 v3, 0x2

    sget-object v4, Lt1h;->c:Lt1h;

    const-string v5, "ALBUM"

    invoke-direct {v2, v5, v3, v4}, La3h;-><init>(Ljava/lang/String;ILt1h;)V

    sput-object v2, La3h;->d:La3h;

    new-instance v3, La3h;

    const/4 v4, 0x3

    sget-object v5, Lt1h;->e:Lt1h;

    const-string v6, "ARTIST"

    invoke-direct {v3, v6, v4, v5}, La3h;-><init>(Ljava/lang/String;ILt1h;)V

    sput-object v3, La3h;->e:La3h;

    new-instance v4, La3h;

    const/4 v5, 0x4

    sget-object v6, Lt1h;->f:Lt1h;

    const-string v7, "PLAYLIST"

    invoke-direct {v4, v7, v5, v6}, La3h;-><init>(Ljava/lang/String;ILt1h;)V

    sput-object v4, La3h;->f:La3h;

    const/16 v5, 0x68ab

    or-int/lit8 v5, v5, 0x48

    rsub-int/lit8 v5, v5, 0x3d

    xor-int/lit8 v5, v5, 0x33

    new-instance v5, La3h;

    const/4 v6, 0x5

    sget-object v7, Lt1h;->g:Lt1h;

    const-string v8, "GENERATIVE"

    invoke-direct {v5, v8, v6, v7}, La3h;-><init>(Ljava/lang/String;ILt1h;)V

    sput-object v5, La3h;->g:La3h;

    new-instance v6, La3h;

    const/4 v7, 0x6

    sget-object v8, Lt1h;->h:Lt1h;

    const-string v9, "GENERATED_RECS"

    invoke-direct {v6, v9, v7, v8}, La3h;-><init>(Ljava/lang/String;ILt1h;)V

    sput-object v6, La3h;->h:La3h;

    filled-new-array/range {v0 .. v6}, [La3h;

    move-result-object v0

    sput-object v0, La3h;->i:[La3h;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILt1h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La3h;->a:Lt1h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La3h;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x34

    xor-int/lit8 v0, v0, 0x4d

    const-class v0, La3h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La3h;

    return-object p0
.end method

.method public static values()[La3h;
    .locals 1

    const v0, 0x6e4b13d4

    nop

    add-int/lit16 v0, v0, 0x2e1e

    const/4 v0, 0x7

    sget-object v0, La3h;->i:[La3h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La3h;

    return-object v0
.end method
