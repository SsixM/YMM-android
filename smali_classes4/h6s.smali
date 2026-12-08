.class public final enum Lh6s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lh6s;

.field public static final enum b:Lh6s;

.field public static final synthetic c:[Lh6s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh6s;

    const-string v1, "Forward"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh6s;->a:Lh6s;

    new-instance v1, Lh6s;

    const-string v2, "Backward"

    const/4 v3, 0x5

    neg-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh6s;->b:Lh6s;

    filled-new-array {v0, v1}, [Lh6s;

    move-result-object v0

    sput-object v0, Lh6s;->c:[Lh6s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6s;
    .locals 1

    const v0, 0x313fb8d7

    const-class v0, Lh6s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh6s;

    return-object p0
.end method

.method public static values()[Lh6s;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x2e

    shr-int/lit8 v0, v0, 0x9

    or-int/lit8 v0, v0, 0x75

    const/16 v0, 0x2908

    sget-object v0, Lh6s;->c:[Lh6s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh6s;

    return-object v0
.end method
