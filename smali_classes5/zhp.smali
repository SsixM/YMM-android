.class public final Lzhp;
.super Lshp;


# static fields
.field private static final serialVersionUID:J = -0x51dae9f17ccbb88eL


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lvhp;

    const/16 v1, 0x3019

    or-int/lit8 v1, v1, 0x73

    rsub-int v1, v1, 0x65c4

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvhp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lshp;->a:Lvhp;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, p0, Lzhp;->c:I

    return-void
.end method
