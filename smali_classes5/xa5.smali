.class public final enum Lxa5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxa5;

.field public static final enum b:Lxa5;

.field public static final enum c:Lxa5;

.field public static final synthetic d:[Lxa5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxa5;

    const-string v1, "SIMPLE"

    const/high16 v2, 0x50a00000

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxa5;->a:Lxa5;

    new-instance v1, Lxa5;

    const-string v2, "TOP_ARTISTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxa5;->b:Lxa5;

    new-instance v2, Lxa5;

    const-string v3, "EXPANDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxa5;->c:Lxa5;

    filled-new-array {v0, v1, v2}, [Lxa5;

    move-result-object v0

    sput-object v0, Lxa5;->d:[Lxa5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxa5;
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    const-class v0, Lxa5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxa5;

    return-object p0
.end method

.method public static values()[Lxa5;
    .locals 1

    const v0, 0x776744a3

    add-int/lit16 v0, v0, 0x1482

    sget-object v0, Lxa5;->d:[Lxa5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxa5;

    return-object v0
.end method
