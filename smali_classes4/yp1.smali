.class public final Lyp1;
.super Lbn8;


# instance fields
.field public j:Ljava/util/LinkedHashMap;

.field public k:Lox1;

.field public l:Ljava/lang/String;

.field public m:Laq1;

.field public n:Ljava/lang/Iterable;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Laq1;

.field public q:I


# direct methods
.method public constructor <init>(Laq1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyp1;->p:Laq1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyp1;->o:Ljava/lang/Object;

    iget p1, p0, Lyp1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyp1;->q:I

    iget-object p1, p0, Lyp1;->p:Laq1;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Laq1;->g(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
