.class public final Lg28;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvp00;

.field public final b:Lc460;

.field public final c:Lq28;

.field public final d:Ln18;

.field public final e:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final f:Lq3k;

.field public final g:Lq3k;

.field public final h:Lcpe;

.field public final i:Lhue;

.field public final j:Lan20;

.field public final k:Llp10;

.field public final l:Lq6x;

.field public final m:Llp10;

.field public final n:Liyz;

.field public final o:Lfue;

.field public final p:Lmgp;


# direct methods
.method public constructor <init>(Lvp00;Lc460;Lq28;Ln18;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lza0;Liyz;Lhue;)V
    .locals 3

    const-class v0, Loy7;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p6, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v2, Lts00;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p6, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg28;->a:Lvp00;

    iput-object p2, p0, Lg28;->b:Lc460;

    iput-object p3, p0, Lg28;->c:Lq28;

    iput-object p4, p0, Lg28;->d:Ln18;

    iput-object p5, p0, Lg28;->e:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object v0, p0, Lg28;->f:Lq3k;

    iput-object v2, p0, Lg28;->g:Lq3k;

    iput-object p7, p0, Lg28;->h:Lcpe;

    iput-object p8, p0, Lg28;->i:Lhue;

    const-class p1, Lhnp;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p6, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lg28;->j:Lan20;

    iget-object p1, p3, Lq28;->l:Ly28;

    iget-object p1, p1, Ly28;->l:Llp10;

    iput-object p1, p0, Lg28;->k:Llp10;

    iget-object p1, p3, Lq28;->r:Lq6x;

    iput-object p1, p0, Lg28;->l:Lq6x;

    iget-object p1, p3, Lq28;->s:Llp10;

    iput-object p1, p0, Lg28;->m:Llp10;

    iget-object p1, p3, Lq28;->t:Liyz;

    iput-object p1, p0, Lg28;->n:Liyz;

    iget-object p1, p3, Lq28;->w:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfue;

    iput-object p1, p0, Lg28;->o:Lfue;

    move-object p1, p3

    sget-object p3, Ldse;->p:Ldse;

    iget-object p4, p1, Lq28;->k:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x21c7cdd6

    new-instance p2, Lmgp;

    const/4 p5, 0x1

    const-string p7, ""

    move p6, p5

    invoke-direct/range {p2 .. p7}, Lmgp;-><init>(Ldse;Ljava/lang/String;IILjava/lang/String;)V

    iput-object p2, p0, Lg28;->p:Lmgp;

    return-void
.end method
