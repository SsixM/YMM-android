.class public final enum Lgal;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgal;

.field public static final enum b:Lgal;

.field public static final enum c:Lgal;

.field public static final synthetic d:[Lgal;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgal;

    const-string v1, "Tap"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgal;->a:Lgal;

    new-instance v1, Lgal;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgal;->b:Lgal;

    new-instance v2, Lgal;

    const-string v3, "Fired"

    const/16 v4, 0x2c37

    rsub-int v4, v4, 0x4cf7

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgal;->c:Lgal;

    filled-new-array {v0, v1, v2}, [Lgal;

    move-result-object v0

    sput-object v0, Lgal;->d:[Lgal;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgal;
    .locals 1

    const v0, 0x3af4202a

    add-int/lit8 v0, v0, 0x41

    const-class v0, Lgal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public static values()[Lgal;
    .locals 1

    const/4 v0, 0x3

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x1a

    sget-object v0, Lgal;->d:[Lgal;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgal;

    return-object v0
.end method
