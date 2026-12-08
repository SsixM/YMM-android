.class public final Lgcu;
.super Ldcu;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x63c60000

    ushr-int/lit8 v0, v0, 0x44

    ushr-int/lit8 v0, v0, 0x52

    const-string v0, "Item is unavailable for purchase"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
