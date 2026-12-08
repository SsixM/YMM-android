.class public final Ld7;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ld7;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Ld7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x6d

    new-instance v0, Ld7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld7;->c:Ld7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20875ea1

    or-int/lit8 v0, v0, 0x6e

    sget-object v0, Le7;->f:Lff;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lff;->Z(Ld7;Ljava/lang/Thread;)V

    return-void
.end method
