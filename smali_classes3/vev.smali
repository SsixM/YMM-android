.class public final Lvev;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsdt;

.field public final b:Lbfv;

.field public final c:Llp10;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Lsdt;Lbfv;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvev;->a:Lsdt;

    iput-object p2, p0, Lvev;->b:Lbfv;

    iget-object p1, p2, Lbfv;->r:Llp10;

    iput-object p1, p0, Lvev;->c:Llp10;

    iget-object p1, p2, Lbfv;->p:Lq6x;

    iput-object p1, p0, Lvev;->d:Lq6x;

    return-void
.end method
