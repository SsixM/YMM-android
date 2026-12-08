.class public final enum Lqer;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqer;

.field public static final enum b:Lqer;

.field public static final enum c:Lqer;

.field public static final enum d:Lqer;

.field public static final synthetic e:[Lqer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqer;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqer;->a:Lqer;

    new-instance v1, Lqer;

    const-string v2, "URL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqer;->b:Lqer;

    new-instance v2, Lqer;

    const-string v3, "FALLBACK_URLS"

    const/4 v4, 0x3

    add-int/lit8 v4, v4, 0x1f

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqer;->c:Lqer;

    new-instance v3, Lqer;

    const-string v4, "URL_POLICY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqer;->d:Lqer;

    filled-new-array {v0, v1, v2, v3}, [Lqer;

    move-result-object v0

    sput-object v0, Lqer;->e:[Lqer;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqer;
    .locals 1

    const v0, 0xcf2d5ef

    add-int/lit16 v0, v0, 0x416e

    rsub-int/lit8 v0, v0, 0x32

    add-int/lit16 v0, v0, 0x5e5c

    const-class v0, Lqer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqer;

    return-object p0
.end method

.method public static values()[Lqer;
    .locals 1

    const/high16 v0, 0x2ecd0000

    and-int/lit16 v0, v0, 0x5867

    const v0, 0x5a120d7c

    sget-object v0, Lqer;->e:[Lqer;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqer;

    return-object v0
.end method
