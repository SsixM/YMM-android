.class public final Llad;
.super Lbn8;


# instance fields
.field public j:Lo540;

.field public k:Ll9d;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lpad;

.field public n:I


# direct methods
.method public constructor <init>(Lpad;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llad;->m:Lpad;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llad;->l:Ljava/lang/Object;

    iget p1, p0, Llad;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llad;->n:I

    iget-object p1, p0, Llad;->m:Lpad;

    const/high16 v0, 0x4bd10000    # 2.7394048E7f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lpad;->a(Lo540;Ll9d;Lm740;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
