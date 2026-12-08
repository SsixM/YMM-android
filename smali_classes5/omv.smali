.class public final Lomv;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpmv;

.field public n:I


# direct methods
.method public constructor <init>(Lpmv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lomv;->m:Lpmv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lomv;->l:Ljava/lang/Object;

    iget p1, p0, Lomv;->n:I

    const/4 v0, 0x2

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lomv;->n:I

    iget-object p1, p0, Lomv;->m:Lpmv;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lpmv;->b(Lpmv;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
