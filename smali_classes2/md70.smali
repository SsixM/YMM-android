.class public final Lmd70;
.super Lqd70;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x53776f

    or-int/lit8 v0, v0, 0x49

    not-int v0, v0

    add-int/lit16 v0, v0, 0x3dda

    const-string v0, "Handshake timed out"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
