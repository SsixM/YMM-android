.class public final enum Lw900;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lw900;

.field public static final enum b:Lw900;

.field public static final enum c:Lw900;

.field public static final enum d:Lw900;

.field public static final enum e:Lw900;

.field public static final synthetic f:[Lw900;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lw900;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw900;->a:Lw900;

    new-instance v1, Lw900;

    const-string v2, "ALBUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw900;->b:Lw900;

    new-instance v2, Lw900;

    const-string v3, "ARTIST"

    const/16 v4, 0x75b6

    add-int/lit16 v4, v4, 0x7bc3

    not-int v4, v4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw900;->c:Lw900;

    new-instance v3, Lw900;

    const-string v4, "PLAYLIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw900;->d:Lw900;

    new-instance v4, Lw900;

    const-string v5, "SOURCE_TRACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lw900;->e:Lw900;

    filled-new-array {v0, v1, v2, v3, v4}, [Lw900;

    move-result-object v0

    sput-object v0, Lw900;->f:[Lw900;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw900;
    .locals 1

    const v0, 0x716af54b

    and-int/lit8 v0, v0, 0x59

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x356a

    const-class v0, Lw900;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw900;

    return-object p0
.end method

.method public static values()[Lw900;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0xa

    rsub-int/lit8 v0, v0, 0x2c

    sget-object v0, Lw900;->f:[Lw900;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw900;

    return-object v0
.end method
