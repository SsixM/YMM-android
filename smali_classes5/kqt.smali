.class public final Lkqt;
.super Lmqt;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Lumen chat user changed"

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x22b4

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
