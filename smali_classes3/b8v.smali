.class public final Lb8v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrpf;

.field public final b:Ld8v;

.field public final c:Lt7v;

.field public final d:Lqv9;

.field public final e:Llp10;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Lrpf;Ld8v;Lt7v;Lqv9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8v;->a:Lrpf;

    iput-object p2, p0, Lb8v;->b:Ld8v;

    iput-object p3, p0, Lb8v;->c:Lt7v;

    iput-object p4, p0, Lb8v;->d:Lqv9;

    iget-object p1, p2, Ld8v;->k:Llp10;

    iput-object p1, p0, Lb8v;->e:Llp10;

    iget-object p1, p2, Ld8v;->l:Llp10;

    iput-object p1, p0, Lb8v;->f:Llp10;

    return-void
.end method
