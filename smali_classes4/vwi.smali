.class public final Lvwi;
.super Lpwi;


# instance fields
.field public final a:Ljava/net/SocketTimeoutException;


# direct methods
.method public constructor <init>(Ljava/net/SocketTimeoutException;)V
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lvwi;->a:Ljava/net/SocketTimeoutException;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lvwi;->a:Ljava/net/SocketTimeoutException;

    return-object p0
.end method
