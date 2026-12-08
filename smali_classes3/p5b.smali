.class public final Lp5b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Lf64;

.field public final synthetic s:Le64;

.field public final synthetic t:Lr5b;

.field public final synthetic u:Lqpb;

.field public final synthetic v:Lqpb;

.field public final synthetic w:Lppb;

.field public final synthetic x:Lppb;

.field public final synthetic y:Landroid/view/View;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lf64;Le64;Lr5b;Lqpb;Lqpb;Lppb;Lppb;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lp5b;->r:Lf64;

    iput-object p2, p0, Lp5b;->s:Le64;

    iput-object p3, p0, Lp5b;->t:Lr5b;

    iput-object p4, p0, Lp5b;->u:Lqpb;

    iput-object p5, p0, Lp5b;->v:Lqpb;

    iput-object p6, p0, Lp5b;->w:Lppb;

    iput-object p7, p0, Lp5b;->x:Lppb;

    iput-object p8, p0, Lp5b;->y:Landroid/view/View;

    iput-boolean p9, p0, Lp5b;->z:Z

    const/4 p1, 0x7

    add-int/lit16 p1, p1, 0x530a

    move p1, p1

    not-int p1, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lp5b;->s:Le64;

    iget-object v0, p0, Lp5b;->r:Lf64;

    invoke-virtual {v0}, Lf64;->d()V

    :try_start_0
    iget-object v2, p0, Lp5b;->t:Lr5b;

    iget-object v3, p0, Lp5b;->u:Lqpb;

    iget-object v4, p0, Lp5b;->v:Lqpb;

    iget-object v0, p0, Lp5b;->w:Lppb;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lppb;->a:Lv5b;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lp5b;->x:Lppb;

    iget-object v7, p0, Lp5b;->y:Landroid/view/View;

    iget-boolean v8, p0, Lp5b;->z:Z

    sget p0, Lr5b;->D0:I

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lr5b;->q(Lqpb;Lqpb;Lv5b;Lppb;Landroid/view/View;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lf64;->b(Lp3b;)V

    const/16 p0, 0x36f9

    and-int/lit8 p0, p0, 0x2

    or-int/lit8 p0, p0, 0x20

    ushr-int/lit8 p0, p0, 0x8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-static {v1}, Lf64;->b(Lp3b;)V

    throw p0
.end method
