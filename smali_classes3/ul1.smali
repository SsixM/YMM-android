.class public final Lul1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lps00;

.field public final b:Lbs1;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Lan20;


# direct methods
.method public constructor <init>(Lps00;Lbs1;Lan20;Lh52;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul1;->a:Lps00;

    iput-object p2, p0, Lul1;->b:Lbs1;

    iput-object p3, p0, Lul1;->c:Lan20;

    new-instance p1, Ltl1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltl1;-><init>(Lul1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul1;->d:Lan20;

    new-instance p1, Lc87;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p4, p2}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul1;->e:Lan20;

    new-instance p1, Ltl1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltl1;-><init>(Lul1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul1;->f:Lan20;

    new-instance p1, Ltl1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ltl1;-><init>(Lul1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul1;->g:Lan20;

    new-instance p1, Ltl1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ltl1;-><init>(Lul1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul1;->h:Lan20;

    const/high16 p1, 0x55d50000

    and-int/lit8 p1, p1, 0x53

    nop

    new-instance p1, Ltl1;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ltl1;-><init>(Lul1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul1;->i:Lan20;

    new-instance p1, Ltl1;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ltl1;-><init>(Lul1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul1;->j:Lan20;

    new-instance p1, Ltl1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ltl1;-><init>(Lul1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul1;->k:Lan20;

    return-void
.end method
