.class public final Lxv60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsm8;

.field public final c:Lhc8;

.field public final d:Lta50;

.field public final e:Lzp9;

.field public final f:Lxca;

.field public final g:Lo2s;

.field public final h:Le1s;

.field public final i:Lrqs;

.field public final j:Ljos;

.field public final k:Lfro;

.field public final l:Lkz70;

.field public final m:Lpz7;

.field public final n:Ldz7;

.field public final o:Lchl;

.field public final p:Lxl60;

.field public final q:Lan20;

.field public final r:Lxl60;

.field public final s:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj8i;Lsm8;Lhc8;Lta50;Lzp9;Lxca;Lo2s;Le1s;Lrqs;Ljos;Lfro;Ly57;Lkz70;Lpz7;Ldz7;Lchl;Lxl60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv60;->a:Landroid/content/Context;

    iput-object p3, p0, Lxv60;->b:Lsm8;

    iput-object p4, p0, Lxv60;->c:Lhc8;

    iput-object p5, p0, Lxv60;->d:Lta50;

    iput-object p6, p0, Lxv60;->e:Lzp9;

    iput-object p7, p0, Lxv60;->f:Lxca;

    iput-object p8, p0, Lxv60;->g:Lo2s;

    iput-object p9, p0, Lxv60;->h:Le1s;

    iput-object p10, p0, Lxv60;->i:Lrqs;

    iput-object p11, p0, Lxv60;->j:Ljos;

    iput-object p12, p0, Lxv60;->k:Lfro;

    iput-object p14, p0, Lxv60;->l:Lkz70;

    iput-object p15, p0, Lxv60;->m:Lpz7;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxv60;->n:Ldz7;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxv60;->o:Lchl;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxv60;->p:Lxl60;

    new-instance p1, Lvv60;

    const/16 p2, 0x7ef9

    shr-int/lit8 p2, p2, 0x20

    const p2, 0x5894234c

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvv60;-><init>(Lxv60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxv60;->q:Lan20;

    new-instance p1, Lxl60;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lxl60;-><init>(I)V

    iput-object p1, p0, Lxv60;->r:Lxl60;

    new-instance p1, Lvv60;

    invoke-direct {p1, p0, p2}, Lvv60;-><init>(Lxv60;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxv60;->s:Lan20;

    return-void
.end method
