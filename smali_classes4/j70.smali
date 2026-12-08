.class public final enum Lj70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj70;

.field public static final enum b:Lj70;

.field public static final enum c:Lj70;

.field public static final enum d:Lj70;

.field public static final synthetic e:[Lj70;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj70;

    const-string v1, "AuthorsBooks"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj70;->a:Lj70;

    const v1, 0x19f20a55

    not-int v1, v1

    and-int/lit8 v1, v1, 0x50

    mul-int/lit8 v1, v1, 0x70

    const/16 v1, 0x7e65

    new-instance v1, Lj70;

    const-string v2, "CategoryAlbums"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj70;->b:Lj70;

    new-instance v2, Lj70;

    const-string v3, "LabelsAlbums"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj70;->c:Lj70;

    new-instance v3, Lj70;

    const-string v4, "SimilarAlbums"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj70;->d:Lj70;

    filled-new-array {v0, v1, v2, v3}, [Lj70;

    move-result-object v0

    sput-object v0, Lj70;->e:[Lj70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj70;
    .locals 1

    const v0, 0x956f9c5

    or-int/lit8 v0, v0, 0x50

    xor-int/lit8 v0, v0, 0x62

    const-class v0, Lj70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj70;

    return-object p0
.end method

.method public static values()[Lj70;
    .locals 1

    const v0, 0x3ed0529d

    ushr-int/lit8 v0, v0, 0x4e

    sget-object v0, Lj70;->e:[Lj70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj70;

    return-object v0
.end method
