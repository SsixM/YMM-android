.class public final Lh3a0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh3a0;

    const/4 v1, 0x1

    const/high16 v1, 0x4de50000    # 4.802478E8f

    new-instance v1, Lq6;

    invoke-direct {v1}, Lq6;-><init>()V

    invoke-direct {v0, v1}, Lh3a0;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x4f

    add-int/lit16 v0, v0, 0x1721

    sget-boolean v0, Lraa0;->d:Z

    iput-object p1, p0, Lh3a0;->a:Ljava/lang/Throwable;

    return-void
.end method
