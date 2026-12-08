.class public final Lk83;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/util/Iterator;

.field public l:Lwln;

.field public m:Ljava/util/Collection;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ln83;

.field public r:I


# direct methods
.method public constructor <init>(Ln83;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lk83;->q:Ln83;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk83;->p:Ljava/lang/Object;

    iget p1, p0, Lk83;->r:I

    const v0, 0x5e098ec0

    rsub-int v0, v0, 0xc26

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk83;->r:I

    iget-object p1, p0, Lk83;->q:Ln83;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ln83;->g(Ln83;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
