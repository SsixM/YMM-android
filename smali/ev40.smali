.class public final enum Lev40;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lev40;

.field public static final b:Landroid/os/Handler;

.field public static final synthetic c:[Lev40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x701

    add-int/lit16 v0, v0, 0x1efc

    move v0, v0

    new-instance v0, Lev40;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lev40;->a:Lev40;

    filled-new-array {v0}, [Lev40;

    move-result-object v0

    sput-object v0, Lev40;->c:[Lev40;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lev40;->b:Landroid/os/Handler;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lev40;
    .locals 1

    const v0, 0x3c4d5c90

    shr-int/lit8 v0, v0, 0x34

    const-class v0, Lev40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lev40;

    return-object p0
.end method

.method public static values()[Lev40;
    .locals 1

    const/16 v0, 0x32fc

    sget-object v0, Lev40;->c:[Lev40;

    invoke-virtual {v0}, [Lev40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lev40;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    const p0, 0x57c8b23b

    rsub-int/lit8 p0, p0, 0x4b

    sget-object p0, Lev40;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
