.class public final Li2o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm2o;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln2o;Lgy80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm2o;

    invoke-direct {v0, p1, p2, p3}, Lm2o;-><init>(Landroid/content/Context;Ln2o;Lgy80;)V

    iput-object v0, p0, Li2o;->a:Lm2o;

    new-instance p1, Lb2o;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lb2o;-><init>(Li2o;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li2o;->b:Lan20;

    new-instance p1, Lb2o;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lb2o;-><init>(Li2o;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li2o;->c:Lan20;

    new-instance p1, Lb2o;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lb2o;-><init>(Li2o;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li2o;->d:Lan20;

    new-instance p1, Lb2o;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lb2o;-><init>(Li2o;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li2o;->e:Lan20;

    new-instance p1, Lb2o;

    const p3, 0x3668bcbc

    and-int/lit16 p3, p3, 0x3f96

    not-int p3, p3

    xor-int/lit16 p3, p3, 0x6283

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lb2o;-><init>(Li2o;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li2o;->f:Lan20;

    new-instance p1, Lb2o;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Lb2o;-><init>(Li2o;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li2o;->g:Lan20;

    const-class p1, Ln6o;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Li2o;->h:Lan20;

    const-class p1, Lgd50;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Li2o;->i:Lan20;

    const-class p1, Lp65;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Li2o;->j:Lan20;

    const-class p0, Lqk2;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lera;->b(Lzq40;Z)Lan20;

    return-void
.end method
