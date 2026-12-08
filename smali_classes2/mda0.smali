.class public final Lmda0;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmda0;

.field public static final d:Lmda0;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Luda0;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lmda0;->d:Lmda0;

    sput-object v1, Lmda0;->c:Lmda0;

    return-void

    :cond_0
    new-instance v0, Lmda0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmda0;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lmda0;->d:Lmda0;

    new-instance v0, Lmda0;

    const/4 v2, 0x5

    add-int/lit8 v2, v2, 0x4e

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmda0;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Lmda0;->c:Lmda0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmda0;->a:Z

    iput-object p1, p0, Lmda0;->b:Ljava/lang/Throwable;

    return-void
.end method
