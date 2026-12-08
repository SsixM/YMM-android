.class public final enum Lja2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lja2;

.field public static final enum b:Lja2;

.field public static final enum c:Lja2;

.field public static final synthetic d:[Lja2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lja2;

    const-string v1, "ArtistAlbum"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lja2;->a:Lja2;

    new-instance v1, Lja2;

    const-string v2, "Compilation"

    const/16 v3, 0x643d

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lja2;->b:Lja2;

    new-instance v2, Lja2;

    const-string v3, "Discography"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lja2;->c:Lja2;

    filled-new-array {v0, v1, v2}, [Lja2;

    move-result-object v0

    sput-object v0, Lja2;->d:[Lja2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lja2;
    .locals 1

    const/16 v0, 0x1b58

    const-class v0, Lja2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lja2;

    return-object p0
.end method

.method public static values()[Lja2;
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0xe

    sget-object v0, Lja2;->d:[Lja2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lja2;

    return-object v0
.end method
