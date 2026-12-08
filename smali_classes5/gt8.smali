.class public final synthetic Lgt8;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lgt8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-instance v0, Lgt8;

    const-string v4, "setHistogramRecorder(Lcom/yandex/quark/histograms/HistogramRecorder;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Lhi70;

    const-string v3, "setHistogramRecorder"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lgt8;->a:Lgt8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhi70;

    check-cast p2, Lxsh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhi70;->a:Lmr4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmr4;->b:Lxsh;

    iget-object p1, p0, Lmr4;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr4;

    instance-of v1, v0, Lkr4;

    if-eqz v1, :cond_0

    check-cast v0, Lkr4;

    iget-object v1, v0, Lkr4;->a:Ljava/lang/String;

    iget-wide v2, v0, Lkr4;->b:J

    invoke-virtual {p0, v2, v3, v1}, Lmr4;->a(JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p0, v0, Ljr4;

    const/4 p1, 0x0

    if-nez p0, :cond_4

    instance-of p0, v0, Lhr4;

    if-nez p0, :cond_3

    instance-of p0, v0, Lir4;

    if-nez p0, :cond_2

    instance-of p0, v0, Lgr4;

    if-nez p0, :cond_1

    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_1
    throw p1

    :cond_2
    throw p1

    :cond_3
    throw p1

    :cond_4
    throw p1

    :cond_5
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    const/16 p0, 0x5029

    and-int/lit8 p0, p0, 0x5c

    const p0, 0x34e1728a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
