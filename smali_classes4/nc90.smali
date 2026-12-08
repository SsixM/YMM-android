.class public final Lnc90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt56;

.field public final b:Lns80;

.field public final c:Ljl00;

.field public final d:Law8;

.field public final e:Llp10;

.field public final f:Llp10;

.field public final g:Ldgy;


# direct methods
.method public constructor <init>(Lt56;Lns80;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc90;->a:Lt56;

    iput-object p2, p0, Lnc90;->b:Lns80;

    new-instance p1, Ljl00;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl00;-><init>(Z)V

    iput-object p1, p0, Lnc90;->c:Ljl00;

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p2

    invoke-static {p1, p2}, Lw09;->e(Ljl00;Lkotlin/coroutines/CoroutineContext;)Law8;

    move-result-object p1

    iput-object p1, p0, Lnc90;->d:Law8;

    sget-object p1, Lmc90;->f:Lmc90;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lnc90;->e:Llp10;

    iput-object p1, p0, Lnc90;->f:Llp10;

    new-instance p1, Lok5;

    const/4 p2, 0x0

    const/16 v0, 0xf

    invoke-direct {p1, p0, p2, v0}, Lok5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p2, 0x88b

    mul-int/lit8 p2, p2, 0x58

    and-int/lit8 p2, p2, 0x65

    new-instance p2, Ldgy;

    invoke-direct {p2, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lnc90;->g:Ldgy;

    return-void
.end method


# virtual methods
.method public final a(Lmc90;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnc90;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc90;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Lmc90;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p1, Lmc90;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p1, p1, Lmc90;->c:Li200;

    invoke-virtual {v0, v1, v2, p1}, Lmc90;->a(Ljava/lang/Long;Ljava/lang/Long;Li200;)Lmc90;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x4634

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
