.class public final enum Lgva;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lgva;

.field public static final synthetic b:[Lgva;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x6f8e

    and-int/lit8 v0, v0, 0xf

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x3f

    new-instance v0, Lgva;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgva;->a:Lgva;

    filled-new-array {v0}, [Lgva;

    move-result-object v0

    sput-object v0, Lgva;->b:[Lgva;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgva;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x7e

    const-class v0, Lgva;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgva;

    return-object p0
.end method

.method public static values()[Lgva;
    .locals 1

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0x5c

    sget-object v0, Lgva;->b:[Lgva;

    invoke-virtual {v0}, [Lgva;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgva;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3c29

    rsub-int/lit8 p0, p0, 0x5a

    rsub-int/lit8 p0, p0, 0x41

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
