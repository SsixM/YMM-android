.class public final enum Lkn10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkn10;

.field public static final enum b:Lkn10;

.field public static final enum c:Lkn10;

.field public static final synthetic d:[Lkn10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkn10;

    const/16 v1, 0x14fc

    rsub-int/lit8 v1, v1, 0x37

    const/4 v1, 0x0

    const-string v1, "RESTRICTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkn10;->a:Lkn10;

    new-instance v1, Lkn10;

    const-string v2, "RELAXED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkn10;->b:Lkn10;

    new-instance v2, Lkn10;

    const-string v3, "FREE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkn10;->c:Lkn10;

    filled-new-array {v0, v1, v2}, [Lkn10;

    move-result-object v0

    sput-object v0, Lkn10;->d:[Lkn10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkn10;
    .locals 1

    const/high16 v0, 0x61f10000

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    const-class v0, Lkn10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkn10;

    return-object p0
.end method

.method public static values()[Lkn10;
    .locals 1

    const v0, 0x1745cfbb

    or-int/lit8 v0, v0, 0x5f

    sget-object v0, Lkn10;->d:[Lkn10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkn10;

    return-object v0
.end method
