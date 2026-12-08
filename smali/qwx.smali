.class public final enum Lqwx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lqwx;

.field public static final enum b:Lqwx;

.field public static final enum c:Lqwx;

.field public static final enum d:Lqwx;

.field public static final synthetic e:[Lqwx;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqwx;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqwx;->a:Lqwx;

    new-instance v1, Lqwx;

    const-string v2, "NOTHING_TO_RESTORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqwx;->b:Lqwx;

    new-instance v2, Lqwx;

    const-string v3, "RESTORE_SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqwx;->c:Lqwx;

    new-instance v3, Lqwx;

    const-string v4, "FALLBACK_WAVE"

    const v5, 0x6566ee28

    and-int/lit8 v5, v5, 0x47

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqwx;->d:Lqwx;

    filled-new-array {v0, v1, v2, v3}, [Lqwx;

    move-result-object v0

    sput-object v0, Lqwx;->e:[Lqwx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqwx;
    .locals 1

    const/high16 v0, 0x27dd0000

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x30

    const/4 v0, 0x6

    const-class v0, Lqwx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqwx;

    return-object p0
.end method

.method public static values()[Lqwx;
    .locals 1

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x6d31

    sget-object v0, Lqwx;->e:[Lqwx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqwx;

    return-object v0
.end method
