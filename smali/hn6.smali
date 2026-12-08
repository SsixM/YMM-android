.class public final Lhn6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lag5;

.field public final b:La1b;

.field public final c:Lai6;

.field public final d:Lbhf;

.field public final e:Lnc8;

.field public final f:Ljl00;

.field public final g:Law8;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Lag5;La1b;Lai6;Lbhf;Lnc8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn6;->a:Lag5;

    iput-object p2, p0, Lhn6;->b:La1b;

    iput-object p3, p0, Lhn6;->c:Lai6;

    iput-object p4, p0, Lhn6;->d:Lbhf;

    iput-object p5, p0, Lhn6;->e:Lnc8;

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lhn6;->f:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lhn6;->g:Law8;

    new-instance p1, Lab1;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Lab1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhn6;->h:Lan20;

    invoke-virtual {p0}, Lhn6;->a()Ltyk;

    move-result-object p1

    const p2, 0xfe59f92

    xor-int/lit8 p2, p2, 0x1e

    mul-int/lit8 p2, p2, 0x1b

    const-class p2, Lid5;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhn6;->i:Lan20;

    new-instance p1, Lzh6;

    invoke-direct {p1, p3}, Lzh6;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lhn6;->j:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ltyk;
    .locals 0

    iget-object p0, p0, Lhn6;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltyk;

    return-object p0
.end method
