.class public final Lknj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrpf;

.field public final b:Lpnj;

.field public final c:Lbnj;

.field public final d:Lqv9;

.field public final e:Llp10;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Lrpf;Lpnj;Lbnj;Lqv9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknj;->a:Lrpf;

    iput-object p2, p0, Lknj;->b:Lpnj;

    iput-object p3, p0, Lknj;->c:Lbnj;

    iput-object p4, p0, Lknj;->d:Lqv9;

    iget-object p1, p2, Lpnj;->k:Llp10;

    iput-object p1, p0, Lknj;->e:Llp10;

    iget-object p1, p2, Lpnj;->l:Llp10;

    iput-object p1, p0, Lknj;->f:Llp10;

    return-void
.end method
