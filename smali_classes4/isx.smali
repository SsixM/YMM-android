.class public final enum Lisx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lisx;

.field public static final enum b:Lisx;

.field public static final enum c:Lisx;

.field public static final enum d:Lisx;

.field public static final enum e:Lisx;

.field public static final synthetic f:[Lisx;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lisx;

    const-string v1, "Album"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lisx;->a:Lisx;

    new-instance v1, Lisx;

    const-string v2, "Artist"

    const v3, 0x13d59b29

    nop

    and-int/lit8 v3, v3, 0x7a

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lisx;->b:Lisx;

    new-instance v2, Lisx;

    const-string v3, "Playlist"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lisx;->c:Lisx;

    new-instance v3, Lisx;

    const-string v4, "NonMusic"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lisx;->d:Lisx;

    new-instance v4, Lisx;

    const-string v5, "Various"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lisx;->e:Lisx;

    filled-new-array {v0, v1, v2, v3, v4}, [Lisx;

    move-result-object v0

    sput-object v0, Lisx;->f:[Lisx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lisx;
    .locals 1

    const v0, 0x71097afb

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x55

    const-class v0, Lisx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lisx;

    return-object p0
.end method

.method public static values()[Lisx;
    .locals 1

    const v0, 0x16acb211

    nop

    or-int/lit16 v0, v0, 0x536e

    not-int v0, v0

    or-int/lit8 v0, v0, 0x1f

    sget-object v0, Lisx;->f:[Lisx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lisx;

    return-object v0
.end method
