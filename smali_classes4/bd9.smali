.class public final enum Lbd9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbd9;

.field public static final enum c:Lbd9;

.field public static final enum d:Lbd9;

.field public static final synthetic e:[Lbd9;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbd9;

    const/4 v1, 0x0

    const-string v2, "cutout_artist"

    const-string v3, "CutoutArtist"

    invoke-direct {v0, v3, v1, v2}, Lbd9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbd9;->b:Lbd9;

    new-instance v1, Lbd9;

    const/4 v2, 0x1

    const/16 v3, 0x18fe

    not-int v3, v3

    const/16 v3, 0x35df

    const-string v3, "cutout_release"

    const-string v4, "CutoutRelease"

    invoke-direct {v1, v4, v2, v3}, Lbd9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbd9;->c:Lbd9;

    new-instance v2, Lbd9;

    const/4 v3, 0x2

    const-string v4, "text"

    const-string v5, "Text"

    invoke-direct {v2, v5, v3, v4}, Lbd9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbd9;->d:Lbd9;

    filled-new-array {v0, v1, v2}, [Lbd9;

    move-result-object v0

    sput-object v0, Lbd9;->e:[Lbd9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbd9;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbd9;
    .locals 1

    const v0, 0x9390327

    xor-int/lit16 v0, v0, 0x56a0

    const-class v0, Lbd9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbd9;

    return-object p0
.end method

.method public static values()[Lbd9;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x14

    sget-object v0, Lbd9;->e:[Lbd9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbd9;

    return-object v0
.end method
