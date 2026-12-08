.class public final Lnx7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Looh;

.field public final b:Landroid/content/Context;

.field public final c:Lj8i;

.field public final d:Loce;

.field public final e:Lk6o;

.field public final f:Lw01;

.field public final g:Lx31;


# direct methods
.method public constructor <init>(Looh;Lby7;Landroid/content/Context;Lrv8;Lj8i;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx7;->a:Looh;

    iput-object p3, p0, Lnx7;->b:Landroid/content/Context;

    iput-object p5, p0, Lnx7;->c:Lj8i;

    const/16 p3, 0x73a0

    new-instance p3, Loce;

    invoke-direct {p3, p1}, Loce;-><init>(Looh;)V

    iput-object p3, p0, Lnx7;->d:Loce;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Lnx7;->e:Lk6o;

    invoke-interface {p1}, Looh;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvn00;->a(J)Lw01;

    move-result-object p1

    iput-object p1, p0, Lnx7;->f:Lw01;

    iget-object p1, p1, Lw01;->c:Lx31;

    iput-object p1, p0, Lnx7;->g:Lx31;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lby7;->b:Lq6x;

    if-eqz p1, :cond_0

    new-instance p2, Lmh5;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :cond_0
    return-void
.end method
