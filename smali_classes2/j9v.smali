.class public final enum Lj9v;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lj9v;

.field public static final enum b:Lj9v;

.field public static final enum c:Lj9v;

.field public static final synthetic d:[Lj9v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj9v;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj9v;->a:Lj9v;

    new-instance v1, Lj9v;

    const-string v2, "Dispatching"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj9v;->b:Lj9v;

    new-instance v2, Lj9v;

    const-string v3, "NotDispatching"

    const/4 v4, 0x2

    not-int v4, v4

    not-int v4, v4

    const/high16 v4, 0xcca0000

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj9v;->c:Lj9v;

    filled-new-array {v0, v1, v2}, [Lj9v;

    move-result-object v0

    sput-object v0, Lj9v;->d:[Lj9v;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj9v;
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    const-class v0, Lj9v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj9v;

    return-object p0
.end method

.method public static values()[Lj9v;
    .locals 1

    const/16 v0, 0x58cd

    sget-object v0, Lj9v;->d:[Lj9v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj9v;

    return-object v0
.end method
