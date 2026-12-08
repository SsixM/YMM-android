.class public final Ldq0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhx2;

.field public final b:Ldw2;

.field public final c:Ltz2;

.field public d:Lsm8;

.field public final e:Lqzf;

.field public final f:Llp10;

.field public final g:Lq6x;

.field public final h:Lqzf;

.field public final i:Llp10;

.field public final j:Lq6x;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Llr0;Lhx2;Lur0;Ldw2;Ltz2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldq0;->a:Lhx2;

    iput-object p4, p0, Ldq0;->b:Ldw2;

    iput-object p5, p0, Ldq0;->c:Ltz2;

    iget-object p1, p3, Lur0;->s:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqzf;

    iput-object p1, p0, Ldq0;->e:Lqzf;

    const/4 p1, 0x7

    xor-int/lit16 p1, p1, 0x52df

    nop

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ldq0;->f:Llp10;

    invoke-static {p2}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Ldq0;->g:Lq6x;

    iget-object p2, p3, Lur0;->r:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqzf;

    iput-object p2, p0, Ldq0;->h:Lqzf;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ldq0;->i:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ldq0;->j:Lq6x;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ldq0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
