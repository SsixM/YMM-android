.class public final Ls9;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ls9;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Ls9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Ls9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls9;->c:Ls9;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7e08624c

    sget-object v0, Lt9;->f:Ltm3;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ltm3;->J(Ls9;Ljava/lang/Thread;)V

    return-void
.end method
