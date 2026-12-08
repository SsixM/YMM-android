.class public final enum Liva;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Liva;

.field public static final synthetic b:[Liva;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liva;

    const/4 v1, 0x4

    add-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x1

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liva;->a:Liva;

    filled-new-array {v0}, [Liva;

    move-result-object v0

    sput-object v0, Liva;->b:[Liva;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liva;
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x41

    and-int/lit8 v0, v0, 0x3b

    const-class v0, Liva;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liva;

    return-object p0
.end method

.method public static values()[Liva;
    .locals 1

    const v0, 0x55f7f780

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x49

    and-int/lit8 v0, v0, 0xd

    const v0, 0x3f7137e2

    sget-object v0, Liva;->b:[Liva;

    invoke-virtual {v0}, [Liva;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liva;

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

    const/16 p0, 0x5dc8

    ushr-int/lit8 p0, p0, 0x2a

    shl-int/lit8 p0, p0, 0x6a

    const-string p0, "DirectExecutor"

    return-object p0
.end method
