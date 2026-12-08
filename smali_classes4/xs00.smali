.class public final Lxs00;
.super Ljava/lang/Object;

# interfaces
.implements Lzs00;


# instance fields
.field public final a:Lws00;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lws00;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs00;->a:Lws00;

    iput-object p2, p0, Lxs00;->b:Ljava/lang/Throwable;

    return-void
.end method
