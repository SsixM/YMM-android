.class public final Lod90;
.super Ljava/lang/Object;

# interfaces
.implements Lpd90;


# instance fields
.field public final a:Loma;

.field public final b:Lns;


# direct methods
.method public constructor <init>(Llp10;Lsxp;Lpy;)V
    .locals 7

    new-instance v0, Lmd90;

    const/16 v1, 0x773c

    mul-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd90;-><init>(I)V

    invoke-static {p1, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lns;

    const/16 v6, 0x8

    move-object v2, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lns;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lod90;->a:Loma;

    iput-object v1, p0, Lod90;->b:Lns;

    return-void
.end method
