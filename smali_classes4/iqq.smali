.class public final Liqq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldxt;

.field public final b:Lylu;

.field public final c:Ljv8;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;


# direct methods
.method public constructor <init>(Ldxt;Lylu;Ljv8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqq;->a:Ldxt;

    iput-object p2, p0, Liqq;->b:Lylu;

    iput-object p3, p0, Liqq;->c:Ljv8;

    new-instance p1, Lhqq;

    const/4 p2, 0x0

    and-int/lit8 p2, p2, 0x3f

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhqq;-><init>(Liqq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liqq;->d:Lan20;

    new-instance p1, Lhqq;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhqq;-><init>(Liqq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liqq;->e:Lan20;

    new-instance p1, Lhqq;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lhqq;-><init>(Liqq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lhqq;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lhqq;-><init>(Liqq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liqq;->f:Lan20;

    new-instance p1, Lhqq;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lhqq;-><init>(Liqq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liqq;->g:Lan20;

    new-instance p1, Lhqq;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lhqq;-><init>(Liqq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liqq;->h:Lan20;

    new-instance p1, Lhqq;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lhqq;-><init>(Liqq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    new-instance p1, Lhqq;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lhqq;-><init>(Liqq;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liqq;->i:Lan20;

    new-instance p1, Ls0q;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Ls0q;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liqq;->j:Lan20;

    new-instance p1, Ls0q;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Ls0q;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liqq;->k:Lan20;

    new-instance p1, Ls0q;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Ls0q;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Liqq;->l:Lan20;

    return-void
.end method
