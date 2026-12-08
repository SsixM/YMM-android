.class public final Ljx70;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Map;

.field public m:Lkpi;

.field public n:Lay9;

.field public o:Lzpn;

.field public p:Ldgg;

.field public q:Lzxh;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lqx70;

.field public u:I


# direct methods
.method public constructor <init>(Lqx70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljx70;->t:Lqx70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ljx70;->s:Ljava/lang/Object;

    iget p1, p0, Ljx70;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljx70;->u:I

    const/4 v6, 0x0

    const v7, 0x4ef679d9

    move v7, v7

    and-int/lit8 v7, v7, 0x61

    rsub-int/lit8 v7, v7, 0x2d

    const/high16 v7, 0x50440000

    const/4 v7, 0x0

    iget-object v0, p0, Ljx70;->t:Lqx70;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lqx70;->e(Lqx70;Lsx9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkpi;Lgqn;Lcch;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
