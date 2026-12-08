.class public final enum Lw7v;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lw7v;

.field public static final enum b:Lw7v;

.field public static final enum c:Lw7v;

.field public static final enum d:Lw7v;

.field public static final synthetic e:[Lw7v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw7v;

    const-string v1, "Category"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw7v;->a:Lw7v;

    new-instance v1, Lw7v;

    const-string v2, "EditorialAlbums"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw7v;->b:Lw7v;

    new-instance v2, Lw7v;

    const-string v3, "EditorialPlaylists"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw7v;->c:Lw7v;

    new-instance v3, Lw7v;

    const-string v4, "CompilationAlbums"

    const/high16 v5, 0x265e0000

    shr-int/lit8 v5, v5, 0x52

    ushr-int/lit8 v5, v5, 0x63

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw7v;->d:Lw7v;

    filled-new-array {v0, v1, v2, v3}, [Lw7v;

    move-result-object v0

    sput-object v0, Lw7v;->e:[Lw7v;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw7v;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x60

    xor-int/lit8 v0, v0, 0x48

    const/4 v0, 0x3

    const-class v0, Lw7v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw7v;

    return-object p0
.end method

.method public static values()[Lw7v;
    .locals 1

    const/16 v0, 0x2c9c

    mul-int/lit8 v0, v0, 0x2e

    and-int/lit8 v0, v0, 0x54

    sget-object v0, Lw7v;->e:[Lw7v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw7v;

    return-object v0
.end method
