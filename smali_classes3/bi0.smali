.class public final Lbi0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrpf;

.field public final b:Ldi0;

.field public final c:Luh0;

.field public final d:Lqv9;

.field public final e:Llp10;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Lrpf;Ldi0;Luh0;Lqv9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi0;->a:Lrpf;

    iput-object p2, p0, Lbi0;->b:Ldi0;

    iput-object p3, p0, Lbi0;->c:Luh0;

    iput-object p4, p0, Lbi0;->d:Lqv9;

    iget-object p1, p2, Ldi0;->k:Llp10;

    iput-object p1, p0, Lbi0;->e:Llp10;

    iget-object p1, p2, Ldi0;->l:Llp10;

    iput-object p1, p0, Lbi0;->f:Llp10;

    return-void
.end method
