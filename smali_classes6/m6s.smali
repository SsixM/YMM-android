.class public final enum Lm6s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm6s;

.field public static final enum b:Lm6s;

.field public static final enum c:Lm6s;

.field public static final enum d:Lm6s;

.field public static final enum e:Lm6s;

.field public static final synthetic f:[Lm6s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm6s;

    const-string v1, "Login"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm6s;->a:Lm6s;

    new-instance v1, Lm6s;

    nop

    const/4 v2, 0x5

    rsub-int v2, v2, 0x27d7

    move v2, v2

    const-string v2, "Pause"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm6s;->b:Lm6s;

    new-instance v2, Lm6s;

    const-string v3, "Foreground"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6s;->c:Lm6s;

    new-instance v3, Lm6s;

    const-string v4, "Timeout"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm6s;->d:Lm6s;

    new-instance v4, Lm6s;

    const-string v5, "Network"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm6s;->e:Lm6s;

    filled-new-array {v0, v1, v2, v3, v4}, [Lm6s;

    move-result-object v0

    sput-object v0, Lm6s;->f:[Lm6s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm6s;
    .locals 1

    const v0, 0x1018ea7e

    add-int/lit16 v0, v0, 0x283c

    const-class v0, Lm6s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm6s;

    return-object p0
.end method

.method public static values()[Lm6s;
    .locals 1

    const v0, 0x53a5991

    add-int/lit8 v0, v0, 0x1b

    sget-object v0, Lm6s;->f:[Lm6s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm6s;

    return-object v0
.end method
