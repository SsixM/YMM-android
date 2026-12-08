.class public final synthetic Lpw50;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lm2f;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lju50;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lfs50;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lm2f;ZZZLju50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfs50;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw50;->a:Lm2f;

    iput-boolean p2, p0, Lpw50;->b:Z

    iput-boolean p3, p0, Lpw50;->c:Z

    iput-boolean p4, p0, Lpw50;->d:Z

    iput-object p5, p0, Lpw50;->e:Lju50;

    iput-object p6, p0, Lpw50;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lpw50;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lpw50;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lpw50;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lpw50;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lpw50;->k:Lfs50;

    iput-boolean p12, p0, Lpw50;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lt21;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lpw50;->a:Lm2f;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x28795c05

    invoke-virtual {v4, p2}, Lgk7;->f0(I)V

    iget-object v0, p1, Lm2f;->a:Landroidx/media3/exoplayer/ExoPlayer;

    const/16 p1, 0x40e

    sget-object p1, Lvqn;->a:Lvqn;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {p1}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v1

    const/16 v5, 0x30

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Ls7s;->A(Landroidx/media3/exoplayer/ExoPlayer;Lyqn;Lih0;Lek8;Lak7;II)V

    const/4 v10, 0x0

    iget-boolean v0, p0, Lpw50;->b:Z

    iget-boolean v1, p0, Lpw50;->c:Z

    iget-boolean v2, p0, Lpw50;->d:Z

    iget-object v3, p0, Lpw50;->e:Lju50;

    move-object v5, v4

    iget-object v4, p0, Lpw50;->f:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    iget-object v5, p0, Lpw50;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lpw50;->h:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lpw50;->i:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lpw50;->j:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v10}, Lc2a0;->q(ZZZLju50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;I)V

    move v1, v2

    move-object v4, v9

    if-eqz v3, :cond_0

    const p1, -0x286d09a6

    invoke-virtual {v4, p1}, Lgk7;->f0(I)V

    iget-object p1, p0, Lpw50;->k:Lfs50;

    iget-object v0, p1, Lfs50;->a:Liy50;

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-boolean v2, p0, Lpw50;->l:Z

    invoke-static/range {v0 .. v6}, Lc2a0;->r(Liy50;ZZLju50;Lyqn;Lak7;I)V

    move-object v4, v5

    invoke-virtual {v4, p3}, Lgk7;->r(Z)V

    goto :goto_0

    :cond_0
    const p0, -0x28684d23

    invoke-virtual {v4, p0}, Lgk7;->f0(I)V

    invoke-virtual {v4, p3}, Lgk7;->r(Z)V

    :goto_0
    invoke-virtual {v4, p3}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    check-cast p2, Lgk7;

    const p0, -0x2867f7e3

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-virtual {p2, p3}, Lgk7;->r(Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
