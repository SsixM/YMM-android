.class public final Ll1a0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ll1a0;

.field public static final c:Ll1a0;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x2c83

    const/4 v0, 0x0

    sget-boolean v0, Lraa0;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Ll1a0;->c:Ll1a0;

    sput-object v1, Ll1a0;->b:Ll1a0;

    return-void

    :cond_0
    new-instance v0, Ll1a0;

    invoke-direct {v0, v1}, Ll1a0;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Ll1a0;->c:Ll1a0;

    new-instance v0, Ll1a0;

    invoke-direct {v0, v1}, Ll1a0;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Ll1a0;->b:Ll1a0;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1a0;->a:Ljava/lang/Throwable;

    return-void
.end method
