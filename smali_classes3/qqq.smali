.class public final enum Lqqq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqqq;

.field public static final enum b:Lqqq;

.field public static final synthetic c:[Lqqq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqqq;

    const-string v1, "TESTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqqq;->a:Lqqq;

    new-instance v1, Lqqq;

    const-string v2, "SANDBOX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lqqq;

    const-string v3, "PRODUCTION"

    const v4, 0x104a9c1

    rsub-int/lit8 v4, v4, 0x2a

    const/4 v4, 0x6

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqqq;->b:Lqqq;

    filled-new-array {v0, v1, v2}, [Lqqq;

    move-result-object v0

    sput-object v0, Lqqq;->c:[Lqqq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqqq;
    .locals 1

    const/16 v0, 0x188e

    neg-int v0, v0

    move v0, v0

    const-class v0, Lqqq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqqq;

    return-object p0
.end method

.method public static values()[Lqqq;
    .locals 1

    const/high16 v0, 0x7f700000

    mul-int/lit8 v0, v0, 0x61

    sget-object v0, Lqqq;->c:[Lqqq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqqq;

    return-object v0
.end method
