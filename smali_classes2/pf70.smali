.class public final enum Lpf70;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lh130;

.field public static final enum b:Lpf70;

.field public static final enum c:Lpf70;

.field public static final enum d:Lpf70;

.field public static final synthetic e:[Lpf70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpf70;

    const-string v1, "Command"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpf70;->b:Lpf70;

    new-instance v1, Lpf70;

    const-string v2, "Request"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpf70;->c:Lpf70;

    new-instance v2, Lpf70;

    const-string v3, "Response"

    const v4, 0x7e722e94

    mul-int/lit8 v4, v4, 0x60

    neg-int v4, v4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpf70;->d:Lpf70;

    filled-new-array {v0, v1, v2}, [Lpf70;

    move-result-object v0

    sput-object v0, Lpf70;->e:[Lpf70;

    new-instance v0, Lfhe;

    new-instance v0, Lh130;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpf70;->a:Lh130;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpf70;
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x7e

    const-class v0, Lpf70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpf70;

    return-object p0
.end method

.method public static values()[Lpf70;
    .locals 1

    const/high16 v0, 0x449f0000    # 1272.0f

    rsub-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    sget-object v0, Lpf70;->e:[Lpf70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpf70;

    return-object v0
.end method
