.class public final Lr5a;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls5a;

.field public n:I


# direct methods
.method public constructor <init>(Ls5a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr5a;->m:Ls5a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lr5a;->l:Ljava/lang/Object;

    iget p1, p0, Lr5a;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr5a;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lr5a;->m:Ls5a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    or-int/lit8 v2, v2, 0x5d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ls5a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/net/URL;Ljava/util/Map;Lo3i;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
