.class public final Lp9;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lp9;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lp9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6957

    and-int/lit8 v0, v0, 0x55

    new-instance v0, Lp9;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lp9;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Lp9;->d:Lp9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lp9;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
