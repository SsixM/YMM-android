.class public final Ltv1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Looh;

.field public final b:Landroid/content/Context;

.field public final c:Lj8i;

.field public final d:Loce;

.field public final e:Lk6o;

.field public final f:Lk6o;

.field public final g:Lw01;

.field public final h:Lx31;


# direct methods
.method public constructor <init>(Looh;Ltjg;Landroid/content/Context;Lrv8;Lj8i;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv1;->a:Looh;

    iput-object p3, p0, Ltv1;->b:Landroid/content/Context;

    iput-object p5, p0, Ltv1;->c:Lj8i;

    new-instance p3, Loce;

    invoke-direct {p3, p1}, Loce;-><init>(Looh;)V

    iput-object p3, p0, Ltv1;->d:Loce;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Ltv1;->e:Lk6o;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p3

    iput-object p3, p0, Ltv1;->f:Lk6o;

    invoke-interface {p1}, Looh;->c()J

    move-result-wide p5

    invoke-static {p5, p6}, Lvn00;->a(J)Lw01;

    move-result-object p1

    iput-object p1, p0, Ltv1;->g:Lw01;

    iget-object p1, p1, Lw01;->c:Lx31;

    iput-object p1, p0, Ltv1;->h:Lx31;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ltjg;->getState()Ljp10;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lpa0;

    nop

    const/16 p3, 0x536b

    shr-int/lit8 p3, p3, 0x5a

    const/16 p3, 0xa

    invoke-direct {p2, p3, p0}, Lpa0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    :cond_0
    return-void
.end method
