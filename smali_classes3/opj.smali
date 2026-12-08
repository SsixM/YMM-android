.class public final Lopj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrpf;

.field public final b:Lspj;

.field public final c:Lepj;

.field public final d:Lqv9;

.field public final e:Llp10;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Lrpf;Lspj;Lepj;Lqv9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopj;->a:Lrpf;

    iput-object p2, p0, Lopj;->b:Lspj;

    iput-object p3, p0, Lopj;->c:Lepj;

    iput-object p4, p0, Lopj;->d:Lqv9;

    iget-object p1, p2, Lspj;->k:Llp10;

    iput-object p1, p0, Lopj;->e:Llp10;

    iget-object p1, p2, Lspj;->l:Llp10;

    iput-object p1, p0, Lopj;->f:Llp10;

    return-void
.end method
