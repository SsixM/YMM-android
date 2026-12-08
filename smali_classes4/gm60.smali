.class public final Lgm60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le070;

.field public final b:La070;

.field public final c:Llz60;

.field public final d:Lxz60;

.field public final e:Lwl60;

.field public final f:Z

.field public final g:Z

.field public final h:Lp830;

.field public final i:Low60;

.field public final j:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final k:Landroid/content/Context;

.field public final l:Lfw50;

.field public final m:Loma;

.field public final n:Ljp10;

.field public final o:Loma;

.field public final p:Ljlm;

.field public final q:Lgl7;

.field public final r:Llp10;

.field public final s:Lan20;

.field public final t:Lwce;

.field public final u:Lfm60;

.field public final v:Lvm50;


# direct methods
.method public constructor <init>(Lmbk;Lvqu;Le070;La070;Llz60;Lxz60;Lwl60;ZZLp830;Low60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Landroid/content/Context;Le1s;Lp830;Lfw50;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lgm60;->a:Le070;

    iput-object p4, p0, Lgm60;->b:La070;

    iput-object p5, p0, Lgm60;->c:Llz60;

    iput-object p6, p0, Lgm60;->d:Lxz60;

    iput-object p7, p0, Lgm60;->e:Lwl60;

    iput-boolean p8, p0, Lgm60;->f:Z

    iput-boolean p9, p0, Lgm60;->g:Z

    iput-object p10, p0, Lgm60;->h:Lp830;

    iput-object p11, p0, Lgm60;->i:Low60;

    move-object/from16 p4, p12

    iput-object p4, p0, Lgm60;->j:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-object/from16 p4, p13

    iput-object p4, p0, Lgm60;->k:Landroid/content/Context;

    move-object/from16 p4, p16

    iput-object p4, p0, Lgm60;->l:Lfw50;

    iget-object p4, p6, Lxz60;->m:Loma;

    iput-object p4, p0, Lgm60;->m:Loma;

    iget-object p5, p6, Lxz60;->l:Lq6x;

    if-eqz p8, :cond_0

    new-instance p6, Lcw50;

    const/16 v0, 0x18

    invoke-direct {p6, v0}, Lcw50;-><init>(I)V

    new-instance v0, Lcw50;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcw50;-><init>(I)V

    invoke-static {p5, p6, v0}, Lzzr;->B(Ljp10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lqzf;

    move-result-object p6

    iget-object p5, p5, Lq6x;->a:Ljp10;

    invoke-interface {p5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Llx60;

    iget-boolean p5, p5, Llx60;->d:Z

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p6, p1, p5}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p5

    goto :goto_0

    :cond_0
    new-instance p6, Lcw50;

    const/16 v0, 0x1a

    invoke-direct {p6, v0}, Lcw50;-><init>(I)V

    invoke-static {p5, p6}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p5

    :goto_0
    iput-object p5, p0, Lgm60;->n:Ljp10;

    iget-object p3, p3, Le070;->a:Lpy;

    iget-object p3, p3, Lpy;->a:Ljava/lang/Object;

    check-cast p3, Ljp10;

    new-instance p5, Lcw50;

    const/16 p6, 0x1b

    invoke-direct {p5, p6}, Lcw50;-><init>(I)V

    invoke-static {p3, p5}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p3

    iput-object p3, p0, Lgm60;->o:Loma;

    new-instance p3, Ljlm;

    invoke-direct {p3, p2}, Ljlm;-><init>(Lvqu;)V

    iput-object p3, p0, Lgm60;->p:Ljlm;

    new-instance p2, Lgl7;

    const/16 p3, 0x11

    move-object/from16 p5, p15

    invoke-direct {p2, p3, p5}, Lgl7;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lgm60;->q:Lgl7;

    new-instance p5, Luny;

    sget-object p6, Lmre;->y3:Lmre;

    sget-object p2, Ltse;->b:Ltse;

    const/4 v0, 0x0

    const/16 v1, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object p7, p2

    move-object p10, v0

    move p11, v1

    move-object p8, v2

    move-object p9, v3

    invoke-direct/range {p5 .. p11}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lgm60;->r:Llp10;

    new-instance p2, Lfm60;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p5}, Lfm60;-><init>(Lgm60;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lgm60;->s:Lan20;

    sget-object p2, Lese;->f:Lese;

    new-instance p6, Lwce;

    invoke-direct {p6, p2, p5, p5, p5}, Lwce;-><init>(Lese;III)V

    iput-object p6, p0, Lgm60;->t:Lwce;

    new-instance p2, Lfm60;

    const/4 p5, 0x2

    invoke-direct {p2, p0, p5}, Lfm60;-><init>(Lgm60;I)V

    iput-object p2, p0, Lgm60;->u:Lfm60;

    new-instance p2, Lvm50;

    move-object/from16 p5, p14

    invoke-direct {p2, p5}, Lvm50;-><init>(Le1s;)V

    iput-object p2, p0, Lgm60;->v:Lvm50;

    const/16 p2, 0x74b7

    and-int/lit8 p2, p2, 0x5d

    xor-int/lit8 p2, p2, 0x6d

    mul-int/lit8 p2, p2, 0xf

    const/16 p2, 0x3cc6

    new-instance p2, Lrl20;

    invoke-direct {p2, p3, p0}, Lrl20;-><init>(ILjava/lang/Object;)V

    invoke-static {p4, p1, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
