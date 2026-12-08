.class public final Lya40;
.super Lbn8;


# instance fields
.field public j:Ljava/util/LinkedHashMap;

.field public k:Ljava/util/ArrayList;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbb40;

.field public n:I


# direct methods
.method public constructor <init>(Lbb40;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lya40;->m:Lbb40;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lya40;->l:Ljava/lang/Object;

    iget p1, p0, Lya40;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lya40;->n:I

    const/4 p1, 0x0

    const/16 v0, 0x3f8e

    neg-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lya40;->m:Lbb40;

    invoke-virtual {v1, p1, v0, p1, p0}, Lbb40;->b(Lqj1;ZLcn5;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
