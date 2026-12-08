.class public final Ljqt;
.super Lmqt;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    not-int v0, v0

    const-string v0, "Lumen chat user is not authorized"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
