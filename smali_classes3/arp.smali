.class public final Larp;
.super Lbn8;


# instance fields
.field public j:Lulo;

.field public k:Ljava/util/ArrayList;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzpr;

.field public n:I


# direct methods
.method public constructor <init>(Lzpr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Larp;->m:Lzpr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Larp;->l:Ljava/lang/Object;

    iget p1, p0, Larp;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Larp;->n:I

    iget-object p1, p0, Larp;->m:Lzpr;

    const/16 v0, 0x4e92

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lzpr;->a(Lzpr;Lulo;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
