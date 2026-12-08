.class public final enum Lgzu;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lgzu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgzu;

    const/4 v1, 0x1

    move v1, v1

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lgzu;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lgzu;

    move-result-object v0

    sput-object v0, Lgzu;->a:[Lgzu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgzu;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x5a

    rsub-int v0, v0, 0x7349

    const-class v0, Lgzu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgzu;

    return-object p0
.end method

.method public static values()[Lgzu;
    .locals 1

    const/16 v0, 0x6794

    sget-object v0, Lgzu;->a:[Lgzu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgzu;

    return-object v0
.end method
