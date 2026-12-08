.class public final enum Lq15;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lq15;

.field public static final enum b:Lq15;

.field public static final enum c:Lq15;

.field public static final synthetic d:[Lq15;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq15;

    const-string v1, "Own"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq15;->a:Lq15;

    new-instance v1, Lq15;

    const-string v2, "AutoCache"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq15;->b:Lq15;

    const/high16 v2, 0x42a50000    # 82.5f

    rsub-int v2, v2, 0x6211

    nop

    new-instance v2, Lq15;

    const-string v3, "All"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq15;->c:Lq15;

    filled-new-array {v0, v1, v2}, [Lq15;

    move-result-object v0

    sput-object v0, Lq15;->d:[Lq15;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq15;
    .locals 1

    const v0, 0x5e98e0fc

    const-class v0, Lq15;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq15;

    return-object p0
.end method

.method public static values()[Lq15;
    .locals 1

    const/16 v0, 0x739

    and-int/lit8 v0, v0, 0x5b

    ushr-int/lit8 v0, v0, 0x40

    neg-int v0, v0

    const/16 v0, 0x95

    sget-object v0, Lq15;->d:[Lq15;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq15;

    return-object v0
.end method
