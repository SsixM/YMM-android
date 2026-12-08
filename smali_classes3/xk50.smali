.class public final Lxk50;
.super Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x1bad

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x1e

    const v1, 0x15af0e9f

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
