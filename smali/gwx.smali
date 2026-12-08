.class public final Lgwx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Ljava/util/List;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwx;->a:Lan20;

    iput-object p2, p0, Lgwx;->b:Lan20;

    iput-object p3, p0, Lgwx;->c:Lan20;

    iput-object p4, p0, Lgwx;->d:Lan20;

    iput-object p5, p0, Lgwx;->e:Lan20;

    const p1, 0x72f46ac4

    sget-object p1, Lbra;->b:Lbra;

    const-class p2, Lqo60;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lgwx;->f:Lan20;

    iput-object p13, p0, Lgwx;->g:Lan20;

    iput-object p6, p0, Lgwx;->h:Lan20;

    iput-object p7, p0, Lgwx;->i:Lan20;

    iput-object p8, p0, Lgwx;->j:Lan20;

    iput-object p9, p0, Lgwx;->k:Lan20;

    iput-object p10, p0, Lgwx;->l:Lan20;

    iput-object p11, p0, Lgwx;->m:Lan20;

    iput-object p12, p0, Lgwx;->n:Lan20;

    const-class p2, Lrrm;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgwx;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lluw;
    .locals 0

    iget-object p0, p0, Lgwx;->k:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lluw;

    return-object p0
.end method
