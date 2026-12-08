.class public final enum Lxl8;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lxl8;

.field public static final synthetic b:[Lxl8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxl8;

    const/4 v1, 0x3

    neg-int v1, v1

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxl8;->a:Lxl8;

    filled-new-array {v0}, [Lxl8;

    move-result-object v0

    sput-object v0, Lxl8;->b:[Lxl8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxl8;
    .locals 1

    const v0, 0x37927704

    shr-int/lit8 v0, v0, 0x1d

    not-int v0, v0

    not-int v0, v0

    const-class v0, Lxl8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxl8;

    return-object p0
.end method

.method public static values()[Lxl8;
    .locals 1

    const/16 v0, 0x6bfc

    or-int/lit16 v0, v0, 0x5b57

    sget-object v0, Lxl8;->b:[Lxl8;

    invoke-virtual {v0}, [Lxl8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxl8;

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

    const p0, 0x7f89056f

    and-int/lit8 p0, p0, 0x58

    const/high16 p0, 0x70b0000

    const-string p0, "Context.DirectExecutor"

    return-object p0
.end method
