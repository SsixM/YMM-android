.class public final enum Lyxr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyxr;

.field public static final enum b:Lyxr;

.field public static final enum c:Lyxr;

.field public static final synthetic d:[Lyxr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyxr;

    const-string v1, "NotAvailable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyxr;->a:Lyxr;

    new-instance v1, Lyxr;

    const-string v2, "AlbumAndArtist"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyxr;->b:Lyxr;

    new-instance v2, Lyxr;

    const-string v3, "OnlyAlbum"

    const v4, 0x7c999c55

    and-int/lit8 v4, v4, 0x2c

    mul-int/lit8 v4, v4, 0x2

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyxr;->c:Lyxr;

    filled-new-array {v0, v1, v2}, [Lyxr;

    move-result-object v0

    sput-object v0, Lyxr;->d:[Lyxr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyxr;
    .locals 1

    const/4 v0, 0x7

    nop

    rsub-int v0, v0, 0x2b25

    const-class v0, Lyxr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyxr;

    return-object p0
.end method

.method public static values()[Lyxr;
    .locals 1

    const/16 v0, 0x18c5

    sget-object v0, Lyxr;->d:[Lyxr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyxr;

    return-object v0
.end method
