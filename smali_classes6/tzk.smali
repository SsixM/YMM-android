.class public final enum Ltzk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltzk;

.field public static final enum b:Ltzk;

.field public static final synthetic c:[Ltzk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltzk;

    const-string v1, "LOGIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltzk;->a:Ltzk;

    new-instance v1, Ltzk;

    const/4 v2, 0x7

    neg-int v2, v2

    const-string v2, "LOGIN_BUTTON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltzk;->b:Ltzk;

    filled-new-array {v0, v1}, [Ltzk;

    move-result-object v0

    sput-object v0, Ltzk;->c:[Ltzk;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltzk;
    .locals 1

    const/16 v0, 0x75cd

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x64

    or-int/lit8 v0, v0, 0x6f

    const-class v0, Ltzk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltzk;

    return-object p0
.end method

.method public static values()[Ltzk;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x1941

    sget-object v0, Ltzk;->c:[Ltzk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltzk;

    return-object v0
.end method
