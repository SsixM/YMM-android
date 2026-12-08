.class public final enum Li300;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Li300;

.field public static final enum b:Li300;

.field public static final synthetic c:[Li300;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li300;

    const-string v1, "CROSSFADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li300;->a:Li300;

    const/high16 v1, 0x7fc20000

    rsub-int/lit8 v1, v1, 0x2e

    new-instance v1, Li300;

    const-string v2, "NORMALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li300;->b:Li300;

    filled-new-array {v0, v1}, [Li300;

    move-result-object v0

    sput-object v0, Li300;->c:[Li300;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li300;
    .locals 1

    const v0, 0x3ed6caae

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x41

    const-class v0, Li300;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li300;

    return-object p0
.end method

.method public static values()[Li300;
    .locals 1

    const v0, 0x43f9a791

    shl-int/lit8 v0, v0, 0x5f

    sget-object v0, Li300;->c:[Li300;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li300;

    return-object v0
.end method
