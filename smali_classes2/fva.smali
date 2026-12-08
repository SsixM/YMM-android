.class public final enum Lfva;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lfva;

.field public static final synthetic b:[Lfva;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfva;

    const-string v1, "INSTANCE"

    const v2, 0x2433edf4

    mul-int/lit8 v2, v2, 0x41

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfva;->a:Lfva;

    filled-new-array {v0}, [Lfva;

    move-result-object v0

    sput-object v0, Lfva;->b:[Lfva;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfva;
    .locals 1

    const v0, 0x43825812

    const-class v0, Lfva;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfva;

    return-object p0
.end method

.method public static values()[Lfva;
    .locals 1

    const v0, 0x6f5fc917

    mul-int/lit8 v0, v0, 0x5c

    shl-int/lit8 v0, v0, 0x79

    sget-object v0, Lfva;->b:[Lfva;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfva;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xbb1a6af

    mul-int/lit8 p0, p0, 0xd

    mul-int/lit8 p0, p0, 0x9

    and-int/lit8 p0, p0, 0x4d

    const-string p0, "DirectExecutor"

    return-object p0
.end method
