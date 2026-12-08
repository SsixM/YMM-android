.class public final Llx70;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lkpi;

.field public l:Lay9;

.field public m:Lzpn;

.field public n:Lsu30;

.field public o:Ldgg;

.field public p:Lqxu;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lqx70;

.field public t:I


# direct methods
.method public constructor <init>(Lqx70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llx70;->s:Lqx70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Llx70;->r:Ljava/lang/Object;

    iget p1, p0, Llx70;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llx70;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Llx70;->s:Lqx70;

    const v1, 0x1893b289

    rsub-int/lit8 v1, v1, 0x5b

    add-int/lit8 v1, v1, 0x2a

    ushr-int/lit8 v1, v1, 0x1e

    const/high16 v1, 0x14ae0000

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lqx70;->g(Lqx70;Lxx9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkpi;Lcch;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
