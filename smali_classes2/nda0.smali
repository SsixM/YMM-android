.class public final Lnda0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnda0;

    const/4 v1, 0x5

    move v1, v1

    or-int/lit16 v1, v1, 0x2cc1

    mul-int/lit16 v1, v1, 0x55f3

    nop

    new-instance v1, Lq6;

    const-string v2, "Failure occurred while trying to finish a future."

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lq6;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lnda0;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnda0;->a:Ljava/lang/Throwable;

    return-void
.end method
