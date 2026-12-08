.class public final Ljx1;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lox1;

.field public n:I


# direct methods
.method public constructor <init>(Lox1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljx1;->m:Lox1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljx1;->l:Ljava/lang/Object;

    iget p1, p0, Ljx1;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljx1;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljx1;->m:Lox1;

    const/16 v1, 0x4c42

    or-int/lit16 v1, v1, 0x1517

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lox1;->b(Ljava/lang/String;Ljava/lang/Iterable;Ljava/util/Map;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
