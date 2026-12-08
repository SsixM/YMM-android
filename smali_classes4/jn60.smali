.class public final enum Ljn60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljn60;

.field public static final enum b:Ljn60;

.field public static final synthetic c:[Ljn60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljn60;

    nop

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x68

    mul-int/lit8 v1, v1, 0x3f

    add-int/lit8 v1, v1, 0x78

    const-string v1, "Like"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljn60;->a:Ljn60;

    new-instance v1, Ljn60;

    const-string v2, "Share"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljn60;->b:Ljn60;

    filled-new-array {v0, v1}, [Ljn60;

    move-result-object v0

    sput-object v0, Ljn60;->c:[Ljn60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljn60;
    .locals 1

    const v0, 0x7b771085

    const-class v0, Ljn60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljn60;

    return-object p0
.end method

.method public static values()[Ljn60;
    .locals 1

    const v0, 0x35ad793e

    sget-object v0, Ljn60;->c:[Ljn60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljn60;

    return-object v0
.end method
