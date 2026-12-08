.class public final enum Lynx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lynx;

.field public static final enum b:Lynx;

.field public static final enum c:Lynx;

.field public static final synthetic d:[Lynx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lynx;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lynx;->a:Lynx;

    new-instance v1, Lynx;

    const-string v2, "One"

    const/4 v3, 0x5

    rsub-int v3, v3, 0x278b

    mul-int/lit16 v3, v3, 0x7280

    const/4 v3, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lynx;->b:Lynx;

    new-instance v2, Lynx;

    const-string v3, "All"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lynx;->c:Lynx;

    filled-new-array {v0, v1, v2}, [Lynx;

    move-result-object v0

    sput-object v0, Lynx;->d:[Lynx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lynx;
    .locals 1

    const/16 v0, 0x287b

    not-int v0, v0

    const-class v0, Lynx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lynx;

    return-object p0
.end method

.method public static values()[Lynx;
    .locals 1

    const v0, 0x1140559e

    neg-int v0, v0

    const v0, 0xaa4a041

    sget-object v0, Lynx;->d:[Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lynx;

    return-object v0
.end method
