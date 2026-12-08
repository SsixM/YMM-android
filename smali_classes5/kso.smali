.class public final Lkso;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lqk30;


# instance fields
.field public final a:Lqk30;

.field public final b:Lqk30;

.field public final c:Lqk30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqk30;

    const-wide/16 v1, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, v1, v2, v3}, Lqk30;-><init>(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lqk30;

    invoke-direct {v0, v1, v2, v3}, Lqk30;-><init>(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0x3c

    const/4 v2, 0x7

    rsub-int/lit8 v2, v2, 0x35

    const/4 v2, 0x0

    new-instance v2, Lqk30;

    invoke-direct {v2, v0, v1, v3}, Lqk30;-><init>(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lt9s;->K(J)Lqk30;

    move-result-object v0

    sput-object v0, Lkso;->d:Lqk30;

    return-void
.end method

.method public constructor <init>(Lqk30;Lqk30;Lqk30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkso;->a:Lqk30;

    iput-object p2, p0, Lkso;->b:Lqk30;

    iput-object p3, p0, Lkso;->c:Lqk30;

    return-void
.end method
