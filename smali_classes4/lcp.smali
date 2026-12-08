.class public final enum Llcp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llcp;

.field public static final enum b:Llcp;

.field public static final enum c:Llcp;

.field public static final enum d:Llcp;

.field public static final enum e:Llcp;

.field public static final enum f:Llcp;

.field public static final synthetic g:[Llcp;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llcp;

    const-string v1, "NOT_FOUND"

    const/high16 v2, 0x208c0000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llcp;->a:Llcp;

    new-instance v1, Llcp;

    const-string v2, "NO_ALBUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llcp;->b:Llcp;

    new-instance v2, Llcp;

    const-string v3, "NO_TRACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llcp;->c:Llcp;

    new-instance v3, Llcp;

    const-string v4, "NO_ARTIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llcp;->d:Llcp;

    new-instance v4, Llcp;

    const-string v5, "NO_PLAYLIST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llcp;->e:Llcp;

    new-instance v5, Llcp;

    const-string v6, "NO_STATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llcp;->f:Llcp;

    filled-new-array/range {v0 .. v5}, [Llcp;

    move-result-object v0

    sput-object v0, Llcp;->g:[Llcp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llcp;
    .locals 1

    const v0, 0x14c27576

    xor-int/lit8 v0, v0, 0x29

    not-int v0, v0

    const-class v0, Llcp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llcp;

    return-object p0
.end method

.method public static values()[Llcp;
    .locals 1

    nop

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x35

    sget-object v0, Llcp;->g:[Llcp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llcp;

    return-object v0
.end method
