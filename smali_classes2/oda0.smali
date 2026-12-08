.class public final Loda0;
.super Ljava/lang/Object;


# static fields
.field public static final d:Loda0;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Loda0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xab3

    neg-int v0, v0

    new-instance v0, Loda0;

    invoke-direct {v0}, Loda0;-><init>()V

    sput-object v0, Loda0;->d:Loda0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40d68403

    and-int/lit16 v0, v0, 0x5f59

    and-int/lit8 v0, v0, 0x39

    const/4 v0, 0x5

    const/4 v0, 0x0

    iput-object v0, p0, Loda0;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Loda0;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loda0;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Loda0;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
