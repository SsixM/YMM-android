.class public final Lwbd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrpf;

.field public final b:Lxbd;

.field public final c:Lqbd;

.field public final d:Lqv9;

.field public final e:Llp10;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Lrpf;Lxbd;Lqbd;Lqv9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbd;->a:Lrpf;

    iput-object p2, p0, Lwbd;->b:Lxbd;

    iput-object p3, p0, Lwbd;->c:Lqbd;

    iput-object p4, p0, Lwbd;->d:Lqv9;

    iget-object p1, p2, Lxbd;->k:Llp10;

    iput-object p1, p0, Lwbd;->e:Llp10;

    iget-object p1, p2, Lxbd;->l:Llp10;

    iput-object p1, p0, Lwbd;->f:Llp10;

    return-void
.end method
