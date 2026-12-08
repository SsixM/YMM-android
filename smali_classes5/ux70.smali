.class public final Lux70;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ltiu;

.field public final B:Lpy9;

.field public final C:Lueo;

.field public final D:Ljava/lang/String;

.field public final E:Lfl00;

.field public final F:Lan20;

.field public final G:Llsd;

.field public final H:Lzs20;

.field public final I:Lack;

.field public final J:Li89;

.field public final K:Lfsu;

.field public final L:Lq6x;

.field public final M:Lrx70;

.field public final N:Lrx70;

.field public final O:Lrx70;

.field public final P:Lrx70;

.field public final Q:Lrx70;

.field public final R:Lrx70;

.field public final S:Lrx70;

.field public final T:Lrx70;

.field public final U:Lnoe;

.field public final V:Lrx70;

.field public final W:Lrx70;

.field public final X:Lrx70;

.field public final Y:Lrx70;

.field public final Z:Lrx70;

.field public final a:Lzry;

.field public final a0:Lrx70;

.field public final b:Lf24;

.field public final b0:Lrx70;

.field public final c:Loe;

.field public final d:Lr7f;

.field public final e:Lkhe;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lxl0;

.field public final j:Lfb9;

.field public final k:Ln5n;

.field public final l:Lor2;

.field public final m:Lgch;

.field public final n:Lbqg;

.field public final o:Lm2b;

.field public final p:Lfq3;

.field public final q:Ld4l;

.field public final r:Llo;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Llsu;

.field public final v:Li160;

.field public final w:Ltiu;

.field public final x:Lpmv;

.field public final y:Lwrs;

.field public final z:Lugh;


# direct methods
.method public constructor <init>(Lrry;Lzry;Lf24;Lam0;Lrm9;Lhc5;Lcq2;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lux70;->a:Lzry;

    iput-object p3, p0, Lux70;->b:Lf24;

    iget-object p3, p2, Lzry;->B:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loe;

    iput-object p3, p0, Lux70;->c:Loe;

    invoke-virtual {p5}, Lrm9;->a()Lr7f;

    move-result-object p3

    iput-object p3, p0, Lux70;->d:Lr7f;

    iget-object p3, p2, Lzry;->b:Lkhe;

    iput-object p3, p0, Lux70;->e:Lkhe;

    const-string p3, "music"

    iput-object p3, p0, Lux70;->f:Ljava/lang/String;

    iget-object p3, p2, Lzry;->t:Ljava/lang/String;

    iput-object p3, p0, Lux70;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lzry;->a()Ltiu;

    move-result-object p3

    check-cast p3, Laju;

    invoke-virtual {p3}, Laju;->e()Lhdu;

    move-result-object p3

    iget-object p3, p3, Lhdu;->c:Ljava/lang/String;

    iput-object p3, p0, Lux70;->h:Ljava/lang/String;

    new-instance p3, Lxl0;

    const/4 v0, 0x1

    invoke-direct {p3, p4, v0}, Lxl0;-><init>(Lam0;I)V

    iput-object p3, p0, Lux70;->i:Lxl0;

    new-instance p3, Lfb9;

    invoke-direct {p3, v0}, Lfb9;-><init>(I)V

    iput-object p3, p0, Lux70;->j:Lfb9;

    new-instance p3, Ln5n;

    invoke-virtual {p5}, Lrm9;->b()Lhuu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v1, p3, Ln5n;->a:Ljava/lang/Object;

    iput-object p3, p0, Lux70;->k:Ln5n;

    new-instance p3, Lor2;

    iget-object v1, p2, Lzry;->c:Lq6x;

    iget-object v2, p2, Lzry;->x:Lm2b;

    move-object v3, v2

    check-cast v3, Ll2b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll2b;->f:Llca;

    invoke-direct {p3, p7, v1, v3}, Lor2;-><init>(Lcq2;Lq6x;Ljv8;)V

    iput-object p3, p0, Lux70;->l:Lor2;

    iget-object p3, p5, Lrm9;->x:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgch;

    iput-object p3, p0, Lux70;->m:Lgch;

    iget-object p3, p5, Lrm9;->l:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbqg;

    iput-object p3, p0, Lux70;->n:Lbqg;

    iput-object v2, p0, Lux70;->o:Lm2b;

    iget-object p3, p5, Lrm9;->a:Lfq3;

    iput-object p3, p0, Lux70;->p:Lfq3;

    iget-object p3, p2, Lzry;->p:Ld4l;

    iput-object p3, p0, Lux70;->q:Ld4l;

    sget-object p3, Llo;->u:Llo;

    iput-object p3, p0, Lux70;->r:Llo;

    iget-object p3, p2, Lzry;->g:Ljava/lang/String;

    iput-object p3, p0, Lux70;->s:Ljava/lang/String;

    iget-object p3, p4, Lam0;->c:Ljava/lang/String;

    iput-object p3, p0, Lux70;->t:Ljava/lang/String;

    iget-object p3, p5, Lrm9;->k:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llsu;

    iput-object p3, p0, Lux70;->u:Llsu;

    new-instance p3, Li160;

    invoke-direct {p3, p5}, Li160;-><init>(Lrm9;)V

    iput-object p3, p0, Lux70;->v:Li160;

    iget-object p3, p5, Lrm9;->v:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrm40;

    invoke-virtual {p2}, Lzry;->a()Ltiu;

    move-result-object p3

    iput-object p3, p0, Lux70;->w:Ltiu;

    iget-object p3, p6, Lhc5;->c:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpmv;

    iput-object p3, p0, Lux70;->x:Lpmv;

    new-instance p3, Lwrs;

    new-instance p4, Liv30;

    check-cast v2, Ll2b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p7, Ll2b;->c:Lblh;

    iget-object v2, p2, Lzry;->y:Lfsu;

    invoke-direct {p4, p7, v2}, Liv30;-><init>(Ljv8;Lfsu;)V

    iget-object v3, p2, Lzry;->r:Ldsu;

    invoke-direct {p3, p4, v3, p7}, Lwrs;-><init>(Liv30;Ldsu;Ljv8;)V

    iput-object p3, p0, Lux70;->y:Lwrs;

    iget-object p3, p5, Lrm9;->u:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lugh;

    iput-object p3, p0, Lux70;->z:Lugh;

    invoke-virtual {p2}, Lzry;->a()Ltiu;

    move-result-object p3

    iput-object p3, p0, Lux70;->A:Ltiu;

    iget-object p3, p6, Lhc5;->d:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpy9;

    iput-object p3, p0, Lux70;->B:Lpy9;

    iget-object p3, p6, Lhc5;->e:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lueo;

    iput-object p3, p0, Lux70;->C:Lueo;

    const-string p3, "yandexmusic"

    iput-object p3, p0, Lux70;->D:Ljava/lang/String;

    iget-object p2, p2, Lzry;->C:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfl00;

    iput-object p2, p0, Lux70;->E:Lfl00;

    new-instance p2, Lrx70;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lrx70;-><init>(Lux70;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iput-object p2, p0, Lux70;->F:Lan20;

    new-instance p2, Llsd;

    sget-object p3, Lhsd;->b:Lgsd;

    check-cast v3, Lbsu;

    iget-object p3, v3, Lbsu;->o:Lfif;

    invoke-interface {p3}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    const/16 p3, 0x7530

    :goto_0
    int-to-long p3, p3

    sget-object p5, Losd;->d:Losd;

    invoke-static {p3, p4, p5}, Lzu9;->J(JLosd;)J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Llsd;-><init>(J)V

    iput-object p2, p0, Lux70;->G:Llsd;

    new-instance p2, Lzs20;

    const/16 p3, 0x12

    invoke-direct {p2, p3, p0}, Lzs20;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lux70;->H:Lzs20;

    iget-object p2, p1, Lrry;->a:Lack;

    iput-object p2, p0, Lux70;->I:Lack;

    sget-object p2, Lr660;->a:Li89;

    iput-object p2, p0, Lux70;->J:Li89;

    iput-object v2, p0, Lux70;->K:Lfsu;

    iput-object v1, p0, Lux70;->L:Lq6x;

    new-instance p2, Lrx70;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Lrx70;-><init>(Lux70;I)V

    iput-object p2, p0, Lux70;->M:Lrx70;

    new-instance p2, Lrx70;

    invoke-direct {p2, p0, v0}, Lrx70;-><init>(Lux70;I)V

    iput-object p2, p0, Lux70;->N:Lrx70;

    new-instance p2, Lrx70;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lrx70;-><init>(Lux70;I)V

    iput-object p2, p0, Lux70;->O:Lrx70;

    new-instance p2, Lrx70;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lrx70;-><init>(Lux70;I)V

    iput-object p2, p0, Lux70;->P:Lrx70;

    nop

    const/16 p2, 0x3c02

    new-instance p2, Lrx70;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lrx70;-><init>(Lux70;I)V

    iput-object p2, p0, Lux70;->Q:Lrx70;

    new-instance p2, Lrx70;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lrx70;-><init>(Lux70;I)V

    iput-object p2, p0, Lux70;->R:Lrx70;

    new-instance p2, Lrx70;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lrx70;-><init>(Lux70;I)V

    iput-object p2, p0, Lux70;->S:Lrx70;

    new-instance p2, Lrx70;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lrx70;-><init>(Lux70;I)V

    iput-object p2, p0, Lux70;->T:Lrx70;

    iget-object p1, p1, Lrry;->b:Lnoe;

    iput-object p1, p0, Lux70;->U:Lnoe;

    new-instance p1, Lrx70;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lrx70;-><init>(Lux70;I)V

    iput-object p1, p0, Lux70;->V:Lrx70;

    new-instance p1, Lrx70;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lrx70;-><init>(Lux70;I)V

    iput-object p1, p0, Lux70;->W:Lrx70;

    new-instance p1, Lrx70;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lrx70;-><init>(Lux70;I)V

    iput-object p1, p0, Lux70;->X:Lrx70;

    new-instance p1, Lrx70;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lrx70;-><init>(Lux70;I)V

    iput-object p1, p0, Lux70;->Y:Lrx70;

    new-instance p1, Lrx70;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lrx70;-><init>(Lux70;I)V

    iput-object p1, p0, Lux70;->Z:Lrx70;

    new-instance p1, Lrx70;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lrx70;-><init>(Lux70;I)V

    iput-object p1, p0, Lux70;->a0:Lrx70;

    new-instance p1, Lrx70;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lrx70;-><init>(Lux70;I)V

    iput-object p1, p0, Lux70;->b0:Lrx70;

    return-void
.end method
