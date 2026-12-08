.class public final enum Ly550;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ly550;

.field public static final enum b:Ly550;

.field public static final synthetic c:[Ly550;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly550;

    const-string v1, "RemoveAndContinue"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly550;->a:Ly550;

    const/4 v1, 0x7

    rsub-int v1, v1, 0xa0c

    new-instance v1, Ly550;

    const-string v2, "TryLater"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly550;->b:Ly550;

    filled-new-array {v0, v1}, [Ly550;

    move-result-object v0

    sput-object v0, Ly550;->c:[Ly550;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly550;
    .locals 1

    nop

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x76

    ushr-int/lit8 v0, v0, 0x1d

    move v0, v0

    const-class v0, Ly550;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly550;

    return-object p0
.end method

.method public static values()[Ly550;
    .locals 1

    const/high16 v0, 0x7c670000

    neg-int v0, v0

    nop

    sget-object v0, Ly550;->c:[Ly550;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly550;

    return-object v0
.end method
