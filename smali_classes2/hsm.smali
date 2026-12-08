.class public final synthetic Lhsm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqsm;

.field public final synthetic b:Lvom;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/media3/session/j;

.field public final synthetic f:Lpsm;


# direct methods
.method public synthetic constructor <init>(Lqsm;Lvom;IILandroidx/media3/session/j;Lpsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsm;->a:Lqsm;

    iput-object p2, p0, Lhsm;->b:Lvom;

    iput p3, p0, Lhsm;->c:I

    iput p4, p0, Lhsm;->d:I

    iput-object p5, p0, Lhsm;->e:Landroidx/media3/session/j;

    iput-object p6, p0, Lhsm;->f:Lpsm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lhsm;->a:Lqsm;

    iget-object v0, v0, Lqsm;->g:Ld58;

    iget-object v1, p0, Lhsm;->b:Lvom;

    iget v2, p0, Lhsm;->c:I

    invoke-virtual {v0, v1, v2}, Ld58;->M(Lvom;I)Z

    move-result v3

    iget v4, p0, Lhsm;->d:I

    if-nez v3, :cond_0

    new-instance p0, Lwjz;

    const/4 v0, -0x4

    invoke-direct {p0, v0}, Lwjz;-><init>(I)V

    invoke-static {v1, v4, p0}, Lqsm;->R0(Lvom;ILwjz;)V

    return-void

    :cond_0
    iget-object v3, p0, Lhsm;->e:Landroidx/media3/session/j;

    invoke-virtual {v3, v1, v2}, Landroidx/media3/session/j;->t(Lvom;I)I

    move-result v5

    if-eqz v5, :cond_1

    const/16 p0, 0xb83

    nop

    mul-int/lit8 p0, p0, 0x57

    new-instance p0, Lwjz;

    invoke-direct {p0, v5}, Lwjz;-><init>(I)V

    invoke-static {v1, v4, p0}, Lqsm;->R0(Lvom;ILwjz;)V

    return-void

    :cond_1
    const/16 v5, 0x1b

    iget-object p0, p0, Lhsm;->f:Lpsm;

    if-ne v2, v5, :cond_2

    iput-object v1, v3, Landroidx/media3/session/j;->x:Lvom;

    invoke-interface {p0, v3, v1, v4}, Lpsm;->u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v3, Landroidx/media3/session/j;->x:Lvom;

    new-instance p0, Lksm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2, p0}, Ld58;->q(Lvom;ILya8;)V

    return-void

    :cond_2
    new-instance v5, Llsm;

    invoke-direct {v5, p0, v3, v1, v4}, Llsm;-><init>(Lpsm;Landroidx/media3/session/j;Lvom;I)V

    invoke-virtual {v0, v1, v2, v5}, Ld58;->q(Lvom;ILya8;)V

    return-void
.end method
