.class public final Ljs00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/z;

.field public final b:Lj81;

.field public final c:Lkbk;

.field public final d:Lq3k;

.field public final e:Lvtj;

.field public final f:Lbxa;

.field public final g:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final h:Lhue;

.field public final i:Lhnp;

.field public final j:Lk6o;

.field public final k:Lu4o;

.field public final l:Ln810;

.field public final m:Lan20;

.field public final n:Lu360;

.field public final o:Lx7k;

.field public final p:Llp10;

.field public final q:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lj81;Lkbk;Lc460;Lq3k;Lvtj;Lbxa;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lhue;Lhnp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljs00;->a:Landroidx/fragment/app/z;

    iput-object p3, p0, Ljs00;->b:Lj81;

    iput-object p4, p0, Ljs00;->c:Lkbk;

    iput-object p6, p0, Ljs00;->d:Lq3k;

    iput-object p7, p0, Ljs00;->e:Lvtj;

    iput-object p8, p0, Ljs00;->f:Lbxa;

    iput-object p9, p0, Ljs00;->g:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p10, p0, Ljs00;->h:Lhue;

    iput-object p11, p0, Ljs00;->i:Lhnp;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p2

    iput-object p2, p0, Ljs00;->j:Lk6o;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object p2

    iput-object p2, p0, Ljs00;->k:Lu4o;

    const/4 p2, 0x0

    invoke-static {p2}, Landroidx/compose/runtime/e;->e(I)Ln810;

    move-result-object p3

    iput-object p3, p0, Ljs00;->l:Ln810;

    const-class p3, Lp420;

    invoke-static {p3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p3

    sget-object p4, Lbra;->b:Lbra;

    const/4 p6, 0x1

    invoke-virtual {p4, p3, p6}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p3

    iput-object p3, p0, Ljs00;->m:Lan20;

    new-instance p3, Lgs00;

    invoke-direct {p3, p0, p2}, Lgs00;-><init>(Ljs00;I)V

    new-instance p4, Lu360;

    const-class p6, Ltt00;

    invoke-static {p6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p6

    const/16 p7, 0x6288

    ushr-int/lit8 p7, p7, 0x74

    new-instance p7, Los1;

    const/16 p8, 0x9

    invoke-direct {p7, p5, p8}, Los1;-><init>(Lc460;I)V

    new-instance p5, Lg3w;

    const/16 p8, 0x12

    invoke-direct {p5, p8, p3}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p4, p6, p7, p5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Ljs00;->n:Lu360;

    new-instance p3, Lx7k;

    invoke-direct {p3, p2, p2}, Lx7k;-><init>(II)V

    iput-object p3, p0, Ljs00;->o:Lx7k;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Ljs00;->p:Llp10;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ljs00;->q:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Ltt00;
    .locals 0

    iget-object p0, p0, Ljs00;->n:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt00;

    return-object p0
.end method

.method public final b(F)V
    .locals 1

    invoke-virtual {p0}, Ljs00;->a()Ltt00;

    move-result-object p0

    invoke-virtual {p0}, Ltt00;->v()Ljp10;

    move-result-object p0

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzr00;

    instance-of v0, p0, Lyr00;

    if-eqz v0, :cond_2

    check-cast p0, Lyr00;

    iget-object p0, p0, Lyr00;->a:Ljava/util/List;

    const/high16 v0, 0x698c0000

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp00;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Lvv20;

    if-eqz v0, :cond_1

    check-cast p0, Lvv20;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lvv20;->m:Lu4o;

    check-cast p0, Ll810;

    invoke-virtual {p0, p1}, Ll810;->i(F)V

    :cond_2
    :goto_1
    return-void
.end method
