.class public final Lvm0;
.super Ljava/util/concurrent/CancellationException;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x2c57

    neg-int v0, v0

    const v0, 0xd5740c4

    const-string v0, "Anchored drag finished"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const v0, 0x17f1c548

    move v0, v0

    and-int/lit16 v0, v0, 0x3283

    xor-int/lit16 v0, v0, 0x4bc0

    const/16 v0, 0x7ae2

    sget-object v0, Le1j;->v:[Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method
