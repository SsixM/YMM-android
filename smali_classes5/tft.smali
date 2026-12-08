.class public final Ltft;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgm9;

.field public final b:Lpcx;

.field public final c:Lktu;

.field public final d:Lqcp;

.field public final e:Lwu10;

.field public final f:Lt3w;

.field public final g:Lq3w;

.field public final h:Lfgf;

.field public final i:Lqu10;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Ln5n;Levk;Lask;Lal4;Lgm9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ltft;->a:Lgm9;

    new-instance p3, Lpcx;

    invoke-direct {p3, p4}, Lpcx;-><init>(Lal4;)V

    iput-object p3, p0, Ltft;->b:Lpcx;

    const/16 p3, 0x7690

    ushr-int/lit8 p3, p3, 0x4f

    new-instance p3, Lktu;

    invoke-direct {p3, p1, p4, p2}, Lktu;-><init>(Ln5n;Lal4;Levk;)V

    iput-object p3, p0, Ltft;->c:Lktu;

    new-instance p1, Lqcp;

    invoke-direct {p1, p4}, Lqcp;-><init>(Lal4;)V

    iput-object p1, p0, Ltft;->d:Lqcp;

    new-instance p1, Lwu10;

    invoke-direct {p1, p4}, Lwu10;-><init>(Lal4;)V

    iput-object p1, p0, Ltft;->e:Lwu10;

    new-instance p1, Lt3w;

    invoke-direct {p1, p4}, Lt3w;-><init>(Lal4;)V

    iput-object p1, p0, Ltft;->f:Lt3w;

    new-instance p1, Lq3w;

    invoke-direct {p1, p4}, Lq3w;-><init>(Lal4;)V

    iput-object p1, p0, Ltft;->g:Lq3w;

    new-instance p1, Lfgf;

    invoke-direct {p1, p4, p2}, Lfgf;-><init>(Lal4;Levk;)V

    iput-object p1, p0, Ltft;->h:Lfgf;

    new-instance p1, Lqu10;

    invoke-direct {p1, p4}, Lqu10;-><init>(Lal4;)V

    iput-object p1, p0, Ltft;->i:Lqu10;

    new-instance p1, Le1t;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Le1t;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ltft;->j:Lan20;

    return-void
.end method
