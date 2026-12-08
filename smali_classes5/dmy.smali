.class public abstract Ldmy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltly;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzly;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lzly;-><init>(I)V

    invoke-static {v0}, Lmds;->r(Ljava/util/concurrent/Callable;)Ltly;

    new-instance v0, Lzly;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzly;-><init>(I)V

    invoke-static {v0}, Lmds;->r(Ljava/util/concurrent/Callable;)Ltly;

    move-result-object v0

    sput-object v0, Ldmy;->a:Ltly;

    const v0, 0x12ebf0b7

    rsub-int/lit8 v0, v0, 0x67

    new-instance v0, Lzly;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzly;-><init>(I)V

    invoke-static {v0}, Lmds;->r(Ljava/util/concurrent/Callable;)Ltly;

    sget v0, Lbi40;->a:I

    new-instance v0, Lzly;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lzly;-><init>(I)V

    invoke-static {v0}, Lmds;->r(Ljava/util/concurrent/Callable;)Ltly;

    return-void
.end method
