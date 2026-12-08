.class public final Lnx70;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Map;

.field public m:Ljava/lang/String;

.field public n:Lkpi;

.field public o:Lzpn;

.field public p:Lw120;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lqx70;

.field public t:I


# direct methods
.method public constructor <init>(Lqx70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnx70;->s:Lqx70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lnx70;->r:Ljava/lang/Object;

    iget p1, p0, Lnx70;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnx70;->t:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lnx70;->s:Lqx70;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    rsub-int/lit8 v6, v6, 0x36

    shr-int/lit8 v6, v6, 0xc

    const/16 v6, 0x7017

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lqx70;->i(Lqx70;Lyx9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkpi;Lgqn;Lcch;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
