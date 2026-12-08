.class public final Lzbu;
.super Ldcu;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x49090000    # 561152.0f

    move v0, v0

    const-string v0, "User cancelled the operation"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
