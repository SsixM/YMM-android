.class public final Lybu;
.super Ldcu;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "In-app billing is unavailable"

    const/16 v1, 0x516d

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
