.class public final Ling;
.super Lbn8;


# instance fields
.field public j:Lmng;

.field public k:Lqog;

.field public l:Ljava/lang/String;

.field public m:Lb7o;

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljng;

.field public q:I


# direct methods
.method public constructor <init>(Ljng;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ling;->p:Ljng;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ling;->o:Ljava/lang/Object;

    iget p1, p0, Ling;->q:I

    const/high16 v0, 0x40290000    # 2.640625f

    xor-int/lit16 v0, v0, 0x175f

    xor-int/lit8 v0, v0, 0x48

    or-int/lit16 v0, v0, 0x724

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ling;->q:I

    iget-object p1, p0, Ling;->p:Ljng;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ljng;->a(Lmng;Lqog;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
