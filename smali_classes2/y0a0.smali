.class public final enum Ly0a0;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Ly0a0;

.field public static final synthetic b:[Ly0a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly0a0;

    const-string v1, "INSTANCE"

    const/4 v2, 0x6

    mul-int/lit8 v2, v2, 0xe

    shl-int/lit8 v2, v2, 0x10

    mul-int/lit16 v2, v2, 0x4457

    const v2, 0x59008692

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly0a0;->a:Ly0a0;

    filled-new-array {v0}, [Ly0a0;

    move-result-object v0

    sput-object v0, Ly0a0;->b:[Ly0a0;

    return-void
.end method

.method public static values()[Ly0a0;
    .locals 1

    const/16 v0, 0x38c2

    shr-int/lit8 v0, v0, 0x54

    add-int/lit16 v0, v0, 0x5f70

    sget-object v0, Ly0a0;->b:[Ly0a0;

    invoke-virtual {v0}, [Ly0a0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly0a0;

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

    const p0, 0x1e29cc4c

    ushr-int/lit8 p0, p0, 0xc

    nop

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
