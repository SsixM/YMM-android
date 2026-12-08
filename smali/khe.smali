.class public final enum Lkhe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkhe;

.field public static final enum b:Lkhe;

.field public static final synthetic c:[Lkhe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkhe;

    const-string v1, "TESTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkhe;->a:Lkhe;

    new-instance v1, Lkhe;

    const-string v2, "PRODUCTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkhe;->b:Lkhe;

    filled-new-array {v0, v1}, [Lkhe;

    move-result-object v0

    sput-object v0, Lkhe;->c:[Lkhe;

    const/16 v0, 0x71ab

    add-int/lit8 v0, v0, 0x18

    move v0, v0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkhe;
    .locals 1

    const v0, 0x792446aa

    or-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    const-class v0, Lkhe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkhe;

    return-object p0
.end method

.method public static values()[Lkhe;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lkhe;->c:[Lkhe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkhe;

    return-object v0
.end method
