.class public final enum Liow;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Liow;

.field public static final enum b:Liow;

.field public static final enum c:Liow;

.field public static final synthetic d:[Liow;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liow;

    const/16 v1, 0x7168

    not-int v1, v1

    nop

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liow;->a:Liow;

    new-instance v1, Liow;

    const-string v2, "PROCESSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liow;->b:Liow;

    new-instance v2, Liow;

    const-string v3, "DELIVERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liow;->c:Liow;

    filled-new-array {v0, v1, v2}, [Liow;

    move-result-object v0

    sput-object v0, Liow;->d:[Liow;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liow;
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x4f

    const-class v0, Liow;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liow;

    return-object p0
.end method

.method public static values()[Liow;
    .locals 1

    const/4 v0, 0x7

    const/4 v0, 0x6

    sget-object v0, Liow;->d:[Liow;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liow;

    return-object v0
.end method
