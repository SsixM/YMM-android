.class public final enum Lgq8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgq8;

.field public static final enum b:Lgq8;

.field public static final enum c:Lgq8;

.field public static final synthetic d:[Lgq8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgq8;

    const-string v1, "NotAvailable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgq8;->a:Lgq8;

    new-instance v1, Lgq8;

    const-string v2, "Disabled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgq8;->b:Lgq8;

    new-instance v2, Lgq8;

    const-string v3, "Enabled"

    const/4 v4, 0x4

    xor-int/lit8 v4, v4, 0x72

    shl-int/lit8 v4, v4, 0x13

    or-int/lit16 v4, v4, 0x2b40

    const/16 v4, 0x3669

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgq8;->c:Lgq8;

    filled-new-array {v0, v1, v2}, [Lgq8;

    move-result-object v0

    sput-object v0, Lgq8;->d:[Lgq8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgq8;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    const-class v0, Lgq8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgq8;

    return-object p0
.end method

.method public static values()[Lgq8;
    .locals 1

    const/high16 v0, 0x4aba0000    # 6094848.0f

    not-int v0, v0

    and-int/lit8 v0, v0, 0x56

    sget-object v0, Lgq8;->d:[Lgq8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgq8;

    return-object v0
.end method
