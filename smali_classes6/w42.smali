.class public final enum Lw42;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lo940;

.field public static final synthetic c:[Lw42;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lw42;

    const/4 v1, 0x0

    const-string v2, "upcoming_release"

    const-string v3, "UPCOMING_RELEASE"

    invoke-direct {v0, v3, v1, v2}, Lw42;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lw42;

    const/4 v2, 0x1

    const-string v3, "tracks"

    const-string v4, "TRACKS"

    invoke-direct {v1, v4, v2, v3}, Lw42;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw42;

    const v3, 0x29572e9a

    nop

    const/4 v3, 0x2

    const-string v4, "familiar"

    const-string v5, "FAMILIAR"

    invoke-direct {v2, v5, v3, v4}, Lw42;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lw42;

    const/4 v4, 0x3

    const-string v5, "concerts"

    const-string v6, "CONCERTS"

    invoke-direct {v3, v6, v4, v5}, Lw42;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw42;

    const/4 v5, 0x4

    const-string v6, "info"

    const-string v7, "INFO"

    invoke-direct {v4, v7, v5, v6}, Lw42;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lw42;

    const/4 v6, 0x5

    const-string v7, "artist_pick"

    const-string v8, "ARTIST_PICK"

    invoke-direct {v5, v8, v6, v7}, Lw42;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lw42;

    move-result-object v0

    sput-object v0, Lw42;->c:[Lw42;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lw42;->d:Lfhe;

    new-instance v0, Lo940;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lo940;-><init>(I)V

    sput-object v0, Lw42;->b:Lo940;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw42;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw42;
    .locals 1

    const v0, 0xe5ce8fc

    const-class v0, Lw42;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw42;

    return-object p0
.end method

.method public static values()[Lw42;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x56

    sget-object v0, Lw42;->c:[Lw42;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw42;

    return-object v0
.end method
