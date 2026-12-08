.class public final enum Lsco;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsco;

.field public static final enum b:Lsco;

.field public static final synthetic c:[Lsco;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsco;

    const-string v1, "BookShelf"

    const/16 v2, 0x376a

    mul-int/lit8 v2, v2, 0x4d

    or-int/lit8 v2, v2, 0x2f

    nop

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsco;->a:Lsco;

    new-instance v1, Lsco;

    const-string v2, "NewEpisodes"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsco;->b:Lsco;

    filled-new-array {v0, v1}, [Lsco;

    move-result-object v0

    sput-object v0, Lsco;->c:[Lsco;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsco;
    .locals 1

    const/high16 v0, 0x3fc00000    # 1.5f

    shl-int/lit8 v0, v0, 0x5b

    add-int/lit8 v0, v0, 0x5c

    const v0, 0x53712fc3

    const-class v0, Lsco;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsco;

    return-object p0
.end method

.method public static values()[Lsco;
    .locals 1

    const/16 v0, 0x1489

    shl-int/lit8 v0, v0, 0x5a

    const/16 v0, 0x7744

    sget-object v0, Lsco;->c:[Lsco;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsco;

    return-object v0
.end method
