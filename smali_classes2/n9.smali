.class public final Ln9;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ln9;

.field public static final d:Ln9;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lt9;->d:Z

    const/16 v1, 0x4572

    const/high16 v1, 0x1ae40000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Ln9;->d:Ln9;

    sput-object v1, Ln9;->c:Ln9;

    return-void

    :cond_0
    new-instance v0, Ln9;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln9;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Ln9;->d:Ln9;

    new-instance v0, Ln9;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ln9;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Ln9;->c:Ln9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ln9;->a:Z

    iput-object p1, p0, Ln9;->b:Ljava/lang/Throwable;

    return-void
.end method
