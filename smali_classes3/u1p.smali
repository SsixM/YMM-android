.class public final enum Lu1p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu1p;

.field public static final enum b:Lu1p;

.field public static final enum c:Lu1p;

.field public static final synthetic d:[Lu1p;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu1p;

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu1p;->a:Lu1p;

    new-instance v1, Lu1p;

    const-string v2, "ExternalBrowser"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu1p;->b:Lu1p;

    new-instance v2, Lu1p;

    const/high16 v3, 0x1d230000

    or-int/lit16 v3, v3, 0x5fb3

    const-string v3, "CustomTabs"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu1p;->c:Lu1p;

    filled-new-array {v0, v1, v2}, [Lu1p;

    move-result-object v0

    sput-object v0, Lu1p;->d:[Lu1p;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu1p;
    .locals 1

    const v0, 0x1cfec26c

    add-int/lit16 v0, v0, 0xecc

    mul-int/lit16 v0, v0, 0x2715

    const-class v0, Lu1p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu1p;

    return-object p0
.end method

.method public static values()[Lu1p;
    .locals 1

    const v0, 0x9faacc0

    neg-int v0, v0

    nop

    sget-object v0, Lu1p;->d:[Lu1p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu1p;

    return-object v0
.end method
