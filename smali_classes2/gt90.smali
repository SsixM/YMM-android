.class public final Lgt90;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->h()Z

    move-result v0

    const v1, 0x16b565ee

    rsub-int/lit8 v1, v1, 0x7c

    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v0, v1}, Lb8n;->b(ZLjava/lang/String;)V

    iput-object p1, p0, Lgt90;->a:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method
