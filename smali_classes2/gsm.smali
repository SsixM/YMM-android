.class public final synthetic Lgsm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqsm;

.field public final synthetic b:Lvom;

.field public final synthetic c:Lrhz;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lpsm;

.field public final synthetic g:Landroidx/media3/session/j;


# direct methods
.method public synthetic constructor <init>(Lqsm;Lvom;Lrhz;IILpsm;Landroidx/media3/session/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsm;->a:Lqsm;

    iput-object p2, p0, Lgsm;->b:Lvom;

    iput-object p3, p0, Lgsm;->c:Lrhz;

    iput p4, p0, Lgsm;->d:I

    iput p5, p0, Lgsm;->e:I

    iput-object p6, p0, Lgsm;->f:Lpsm;

    iput-object p7, p0, Lgsm;->g:Landroidx/media3/session/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lgsm;->a:Lqsm;

    iget-object v0, v0, Lqsm;->g:Ld58;

    iget-object v1, p0, Lgsm;->b:Lvom;

    invoke-virtual {v0, v1}, Ld58;->L(Lvom;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lgsm;->c:Lrhz;

    iget v3, p0, Lgsm;->d:I

    const/4 v4, -0x4

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v2}, Ld58;->O(Lvom;Lrhz;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 p0, 0x65be

    new-instance p0, Lwjz;

    invoke-direct {p0, v4}, Lwjz;-><init>(I)V

    invoke-static {v1, v3, p0}, Lqsm;->R0(Lvom;ILwjz;)V

    return-void

    :cond_1
    iget v2, p0, Lgsm;->e:I

    invoke-virtual {v0, v1, v2}, Ld58;->N(Lvom;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Lwjz;

    invoke-direct {p0, v4}, Lwjz;-><init>(I)V

    invoke-static {v1, v3, p0}, Lqsm;->R0(Lvom;ILwjz;)V

    return-void

    :cond_2
    iget-object v0, p0, Lgsm;->f:Lpsm;

    iget-object p0, p0, Lgsm;->g:Landroidx/media3/session/j;

    invoke-interface {v0, p0, v1, v3}, Lpsm;->u(Landroidx/media3/session/j;Lvom;I)Ljava/lang/Object;

    return-void
.end method
