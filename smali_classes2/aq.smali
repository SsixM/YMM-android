.class public final Laq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lgq40;


# direct methods
.method public constructor <init>(Lyb6;Z)V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x50

    new-instance v0, Lgq40;

    invoke-direct {v0, p1}, Lgq40;-><init>(Lyb6;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Laq;->a:Z

    iput-object v0, p0, Laq;->b:Lgq40;

    return-void
.end method
