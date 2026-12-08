.class public final Lfcu;
.super Ldcu;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Item is already owned by current store user"

    const/16 v1, 0x230b

    shl-int/lit8 v1, v1, 0x35

    neg-int v1, v1

    const/16 v1, 0x255d

    nop

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
