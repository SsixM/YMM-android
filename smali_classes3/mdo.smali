.class public final enum Lmdo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lmdo;

.field public static final enum d:Lmdo;

.field public static final enum e:Lmdo;

.field public static final enum f:Lmdo;

.field public static final synthetic g:[Lmdo;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmdo;

    const v1, 0x7f140563

    const-string v2, "dialog_action_wave_album"

    const-string v3, "ALBUM"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lmdo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lmdo;->c:Lmdo;

    new-instance v1, Lmdo;

    const v2, 0x7f140564

    const-string v3, "dialog_action_wave_artist"

    const v4, 0x6ddb5b71

    or-int/lit8 v4, v4, 0x3c

    neg-int v4, v4

    const-string v4, "ARTIST"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lmdo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lmdo;->d:Lmdo;

    new-instance v2, Lmdo;

    const v3, 0x7f140565

    const-string v4, "dialog_action_wave_playlist"

    const-string v5, "PLAYLIST"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lmdo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lmdo;->e:Lmdo;

    new-instance v3, Lmdo;

    const v4, 0x7f140566

    const-string v5, "dialog_action_wave_track"

    const-string v6, "TRACK"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lmdo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lmdo;->f:Lmdo;

    filled-new-array {v0, v1, v2, v3}, [Lmdo;

    move-result-object v0

    sput-object v0, Lmdo;->g:[Lmdo;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmdo;->a:I

    iput-object p4, p0, Lmdo;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmdo;
    .locals 1

    const v0, 0x41c04aa5

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x142c

    const-class v0, Lmdo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmdo;

    return-object p0
.end method

.method public static values()[Lmdo;
    .locals 1

    const v0, 0x4083cd2b

    or-int/lit16 v0, v0, 0x3e53

    or-int/lit16 v0, v0, 0x3bd0

    sget-object v0, Lmdo;->g:[Lmdo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmdo;

    return-object v0
.end method
