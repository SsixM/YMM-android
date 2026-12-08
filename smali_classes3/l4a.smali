.class public final enum Ll4a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ll4a;

.field public static final enum b:Ll4a;

.field public static final synthetic c:[Ll4a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ll4a;

    const-string v1, "TESTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll4a;->a:Ll4a;

    new-instance v1, Ll4a;

    const/4 v2, 0x5

    move v2, v2

    mul-int/lit8 v2, v2, 0x32

    and-int/lit8 v2, v2, 0x5e

    const/16 v2, 0x2b75

    const-string v2, "PRODUCTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll4a;->b:Ll4a;

    filled-new-array {v0, v1}, [Ll4a;

    move-result-object v0

    sput-object v0, Ll4a;->c:[Ll4a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll4a;
    .locals 1

    const/16 v0, 0x5297

    rsub-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x7d45

    shl-int/lit8 v0, v0, 0x36

    const-class v0, Ll4a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll4a;

    return-object p0
.end method

.method public static values()[Ll4a;
    .locals 1

    const/high16 v0, 0x551b0000

    shl-int/lit8 v0, v0, 0x78

    add-int/lit8 v0, v0, 0x9

    sget-object v0, Ll4a;->c:[Ll4a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll4a;

    return-object v0
.end method
