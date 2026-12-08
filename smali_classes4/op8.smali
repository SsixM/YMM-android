.class public final enum Lop8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lop8;

.field public static final enum b:Lop8;

.field public static final enum c:Lop8;

.field public static final synthetic d:[Lop8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lop8;

    const-string v1, "Shelf"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lop8;->a:Lop8;

    new-instance v1, Lop8;

    const-string v2, "NewEpisodes"

    const v3, 0x305a972c

    xor-int/lit8 v3, v3, 0xb

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lop8;->b:Lop8;

    new-instance v2, Lop8;

    const-string v3, "Play"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lop8;->c:Lop8;

    filled-new-array {v0, v1, v2}, [Lop8;

    move-result-object v0

    sput-object v0, Lop8;->d:[Lop8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lop8;
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x402c

    const/high16 v0, 0x232a0000

    const-class v0, Lop8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lop8;

    return-object p0
.end method

.method public static values()[Lop8;
    .locals 1

    const v0, 0xafc5a95

    neg-int v0, v0

    sget-object v0, Lop8;->d:[Lop8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lop8;

    return-object v0
.end method
