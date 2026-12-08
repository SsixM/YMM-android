.class public final enum Lrlp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrlp;

.field public static final enum b:Lrlp;

.field public static final enum c:Lrlp;

.field public static final synthetic d:[Lrlp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    nop

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x5d

    or-int/lit8 v0, v0, 0x54

    move v0, v0

    new-instance v0, Lrlp;

    const-string v1, "ProgramExpired"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrlp;->a:Lrlp;

    new-instance v1, Lrlp;

    const-string v2, "DownloadsExpired"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrlp;->b:Lrlp;

    new-instance v2, Lrlp;

    const-string v3, "DownloadsChanged"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrlp;->c:Lrlp;

    filled-new-array {v0, v1, v2}, [Lrlp;

    move-result-object v0

    sput-object v0, Lrlp;->d:[Lrlp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrlp;
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    const v0, 0x1a2acec4

    const-class v0, Lrlp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrlp;

    return-object p0
.end method

.method public static values()[Lrlp;
    .locals 1

    const v0, 0x7b5e572c

    mul-int/lit8 v0, v0, 0x3

    sget-object v0, Lrlp;->d:[Lrlp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrlp;

    return-object v0
.end method
