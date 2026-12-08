.class public final Lvpl;
.super Ljava/net/ProtocolException;


# instance fields
.field public final a:Lmoo;


# direct methods
.method public constructor <init>(Lmoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/net/ProtocolException;-><init>()V

    iput-object p1, p0, Lvpl;->a:Lmoo;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-void
.end method
