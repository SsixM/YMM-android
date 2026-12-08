.class public final Lu300;
.super Lbn8;


# instance fields
.field public j:Lsb1;

.field public k:Ln400;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ly300;

.field public n:I


# direct methods
.method public constructor <init>(Ly300;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu300;->m:Ly300;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lu300;->l:Ljava/lang/Object;

    iget p1, p0, Lu300;->n:I

    const v0, 0xecf048b

    not-int v0, v0

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu300;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lu300;->m:Ly300;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Ly300;->a(Lnn2;Lwyz;Lsb1;Ln400;Lh1s;Ld73;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
