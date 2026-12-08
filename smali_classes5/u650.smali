.class public final enum Lu650;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu650;

.field public static final enum b:Lu650;

.field public static final synthetic c:[Lu650;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu650;

    const v1, 0x332d2289

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x2e

    const-string v1, "ADDITION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu650;->a:Lu650;

    new-instance v1, Lu650;

    const-string v2, "REPLACE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu650;->b:Lu650;

    filled-new-array {v0, v1}, [Lu650;

    move-result-object v0

    sput-object v0, Lu650;->c:[Lu650;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu650;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lu650;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu650;

    return-object p0
.end method

.method public static values()[Lu650;
    .locals 1

    const/4 v0, 0x2

    const v0, 0x5a47016c

    sget-object v0, Lu650;->c:[Lu650;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu650;

    return-object v0
.end method
