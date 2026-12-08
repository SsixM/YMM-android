.class public final Lbrt;
.super Lert;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Lumen chat user is not authorized"

    const/high16 v1, 0xe8d0000

    rsub-int v1, v1, 0x77ab

    nop

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
