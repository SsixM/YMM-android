.class public final Lo9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x3dd550f0

    add-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x7807

    new-instance v0, Lo9;

    new-instance v1, Lq6;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lq6;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lo9;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18588d63

    and-int/lit16 v0, v0, 0x3e4c

    xor-int/lit8 v0, v0, 0x8

    sget-boolean v0, Lt9;->d:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lo9;->a:Ljava/lang/Throwable;

    return-void
.end method
