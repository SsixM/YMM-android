.class public final Lh510;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Set;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk510;

.field public m:I


# direct methods
.method public constructor <init>(Lk510;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh510;->l:Lk510;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh510;->k:Ljava/lang/Object;

    iget p1, p0, Lh510;->m:I

    const/16 v0, 0x639c

    and-int/lit8 v0, v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh510;->m:I

    iget-object p1, p0, Lh510;->l:Lk510;

    invoke-virtual {p1, p0}, Lk510;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
