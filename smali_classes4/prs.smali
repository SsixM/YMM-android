.class public final Lprs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqps;

.field public final b:Ll4f;

.field public final c:Lfxl;

.field public final d:Lkos;

.field public final e:Lvp00;

.field public final f:Lc1o;

.field public final g:Lhpz;

.field public final h:Ljava/util/Set;

.field public final i:Loma;

.field public final j:Lq6x;


# direct methods
.method public constructor <init>(Lqps;Ll4f;Lfxl;Lkos;Lvp00;Lc1o;Lhpz;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprs;->a:Lqps;

    iput-object p2, p0, Lprs;->b:Ll4f;

    iput-object p3, p0, Lprs;->c:Lfxl;

    iput-object p4, p0, Lprs;->d:Lkos;

    iput-object p5, p0, Lprs;->e:Lvp00;

    iput-object p6, p0, Lprs;->f:Lc1o;

    iput-object p7, p0, Lprs;->g:Lhpz;

    iput-object p8, p0, Lprs;->h:Ljava/util/Set;

    iget-object p2, p1, Lqps;->d:Lq6x;

    new-instance p3, Ld9s;

    const/16 p4, 0x4762

    shr-int/lit8 p4, p4, 0x78

    shr-int/lit8 p4, p4, 0x37

    const/16 p4, 0x19

    invoke-direct {p3, p4}, Ld9s;-><init>(I)V

    invoke-static {p2, p3}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p2

    iput-object p2, p0, Lprs;->i:Loma;

    iget-object p1, p1, Lqps;->e:Lq6x;

    iput-object p1, p0, Lprs;->j:Lq6x;

    return-void
.end method
