.class public final Lhcu;
.super Ldcu;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Payment declined due to insufficient funds"

    const v1, 0x5bb4801a

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
