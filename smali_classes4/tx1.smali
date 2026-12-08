.class public final enum Ltx1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltx1;

.field public static final enum b:Ltx1;

.field public static final enum c:Ltx1;

.field public static final enum d:Ltx1;

.field public static final enum e:Ltx1;

.field public static final enum f:Ltx1;

.field public static final synthetic g:[Ltx1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltx1;

    const-string v1, "POPULAR_TRACKS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltx1;->a:Ltx1;

    new-instance v1, Ltx1;

    const-string v2, "DOWNLOADED_TRACKS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltx1;->b:Ltx1;

    new-instance v2, Ltx1;

    const-string v3, "ALBUMS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltx1;->c:Ltx1;

    new-instance v3, Ltx1;

    const-string v4, "DISCOGRAPHY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltx1;->d:Ltx1;

    new-instance v4, Ltx1;

    const-string v5, "COMPILATIONS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltx1;->e:Ltx1;

    new-instance v5, Ltx1;

    const-string v6, "SIMILAR_ARTISTS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltx1;->f:Ltx1;

    filled-new-array/range {v0 .. v5}, [Ltx1;

    move-result-object v0

    sput-object v0, Ltx1;->g:[Ltx1;

    const/16 v0, 0x41f4

    shl-int/lit8 v0, v0, 0x29

    const/4 v0, 0x4

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltx1;
    .locals 1

    const/high16 v0, 0x1fd20000

    and-int/lit16 v0, v0, 0x6af7

    or-int/lit8 v0, v0, 0x64

    const/high16 v0, 0x79670000

    const-class v0, Ltx1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltx1;

    return-object p0
.end method

.method public static values()[Ltx1;
    .locals 1

    const/16 v0, 0x524b

    mul-int/lit8 v0, v0, 0x6d

    neg-int v0, v0

    not-int v0, v0

    const/16 v0, 0x24ad

    sget-object v0, Ltx1;->g:[Ltx1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltx1;

    return-object v0
.end method
