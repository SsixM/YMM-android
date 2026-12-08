.class public final Lbuz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Liuz;

.field public final b:Lgvz;

.field public final c:Llp10;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Liuz;Lgvz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuz;->a:Liuz;

    iput-object p2, p0, Lbuz;->b:Lgvz;

    iget-object p2, p1, Liuz;->q:Llp10;

    iput-object p2, p0, Lbuz;->c:Llp10;

    iget-object p1, p1, Liuz;->r:Lq6x;

    iput-object p1, p0, Lbuz;->d:Lq6x;

    return-void
.end method
