.class public final enum Ljj2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljj2;

.field public static final enum b:Ljj2;

.field public static final enum c:Ljj2;

.field public static final synthetic d:[Ljj2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljj2;

    const-string v1, "ALBUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljj2;->a:Ljj2;

    new-instance v1, Ljj2;

    const/16 v2, 0x2f0b

    const/16 v2, 0x56fd

    const-string v2, "ARTIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljj2;->b:Ljj2;

    new-instance v2, Ljj2;

    const-string v3, "PLAYLIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljj2;->c:Ljj2;

    filled-new-array {v0, v1, v2}, [Ljj2;

    move-result-object v0

    sput-object v0, Ljj2;->d:[Ljj2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljj2;
    .locals 1

    const/high16 v0, 0x19f60000

    and-int/lit8 v0, v0, 0x1f

    xor-int/lit8 v0, v0, 0x57

    const-class v0, Ljj2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljj2;

    return-object p0
.end method

.method public static values()[Ljj2;
    .locals 1

    const/16 v0, 0x60c4

    or-int/lit8 v0, v0, 0x2e

    mul-int/lit16 v0, v0, 0x33f8

    mul-int/lit8 v0, v0, 0x7

    sget-object v0, Ljj2;->d:[Ljj2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljj2;

    return-object v0
.end method
