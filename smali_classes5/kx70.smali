.class public final Lkx70;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lkpi;

.field public l:Lay9;

.field public m:Lzpn;

.field public n:Lny9;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lqx70;

.field public r:I


# direct methods
.method public constructor <init>(Lqx70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkx70;->q:Lqx70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lkx70;->p:Ljava/lang/Object;

    iget p1, p0, Lkx70;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkx70;->r:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lkx70;->q:Lqx70;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x78c63e16

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lqx70;->f(Lqx70;Lwx9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkpi;Lcch;Lgqn;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
