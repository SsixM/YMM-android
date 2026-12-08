.class public final enum Lc2v;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lc2v;

.field public static final enum b:Lc2v;

.field public static final enum c:Lc2v;

.field public static final synthetic d:[Lc2v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lc2v;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc2v;->a:Lc2v;

    new-instance v1, Lc2v;

    const-string v2, "STORIES"

    const/4 v3, 0x6

    or-int/lit16 v3, v3, 0x423a

    move v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc2v;->b:Lc2v;

    new-instance v2, Lc2v;

    const-string v3, "SMART"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc2v;->c:Lc2v;

    filled-new-array {v0, v1, v2}, [Lc2v;

    move-result-object v0

    sput-object v0, Lc2v;->d:[Lc2v;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc2v;
    .locals 1

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x2b

    const-class v0, Lc2v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc2v;

    return-object p0
.end method

.method public static values()[Lc2v;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const/16 v0, 0x25c0

    sget-object v0, Lc2v;->d:[Lc2v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc2v;

    return-object v0
.end method
