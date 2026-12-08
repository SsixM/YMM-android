.class public final enum Lm0j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm0j;

.field public static final enum b:Lm0j;

.field public static final synthetic c:[Lm0j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3dcff653

    rsub-int v0, v0, 0x78a6

    new-instance v0, Lm0j;

    const-string v1, "Connecting"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm0j;->a:Lm0j;

    new-instance v1, Lm0j;

    const-string v2, "Connected"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm0j;->b:Lm0j;

    filled-new-array {v0, v1}, [Lm0j;

    move-result-object v0

    sput-object v0, Lm0j;->c:[Lm0j;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm0j;
    .locals 1

    const v0, 0x49fcdc85

    nop

    or-int/lit8 v0, v0, 0x13

    neg-int v0, v0

    const-class v0, Lm0j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm0j;

    return-object p0
.end method

.method public static values()[Lm0j;
    .locals 1

    const v0, 0x5c5b1db5

    add-int/lit8 v0, v0, 0x1a

    sget-object v0, Lm0j;->c:[Lm0j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm0j;

    return-object v0
.end method
