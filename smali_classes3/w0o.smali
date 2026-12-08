.class public final Lw0o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lm1o;

.field public final c:Lqxn;

.field public final d:Lhue;

.field public final e:Lhnp;

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Ld8s;

.field public final h:Lfq60;

.field public final i:Lctl;

.field public final j:Lbq60;

.field public final k:Ly47;

.field public final l:Ligd;

.field public final m:Luny;

.field public final n:Lfmn;

.field public final o:Ljp10;

.field public final p:Le1s;

.field public final q:Lfmn;

.field public final r:Lq6x;

.field public final s:Lq6x;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Lm1o;Lqxn;Lmbk;Lhue;Lhnp;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Ld8s;Lfq60;Lctl;Lbq60;Ly47;Ligd;Luny;Lfmn;Ljp10;Le1s;Lfmn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0o;->a:Landroid/app/Activity;

    iput-object p2, p0, Lw0o;->b:Lm1o;

    iput-object p3, p0, Lw0o;->c:Lqxn;

    iput-object p5, p0, Lw0o;->d:Lhue;

    iput-object p6, p0, Lw0o;->e:Lhnp;

    iput-object p7, p0, Lw0o;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p8, p0, Lw0o;->g:Ld8s;

    iput-object p9, p0, Lw0o;->h:Lfq60;

    iput-object p10, p0, Lw0o;->i:Lctl;

    iput-object p11, p0, Lw0o;->j:Lbq60;

    iput-object p12, p0, Lw0o;->k:Ly47;

    iput-object p13, p0, Lw0o;->l:Ligd;

    iput-object p14, p0, Lw0o;->m:Luny;

    iput-object p15, p0, Lw0o;->n:Lfmn;

    move-object/from16 p1, p16

    iput-object p1, p0, Lw0o;->o:Ljp10;

    move-object/from16 p1, p17

    iput-object p1, p0, Lw0o;->p:Le1s;

    move-object/from16 p1, p18

    iput-object p1, p0, Lw0o;->q:Lfmn;

    iget-object p1, p2, Lm1o;->y:Lq6x;

    iput-object p1, p0, Lw0o;->r:Lq6x;

    iget-object p1, p2, Lm1o;->w:Lq6x;

    iput-object p1, p0, Lw0o;->s:Lq6x;

    new-instance p1, Ln5l;

    const/16 p2, 0x1136

    nop

    const/16 p2, 0x14

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p4, p3, p3, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
