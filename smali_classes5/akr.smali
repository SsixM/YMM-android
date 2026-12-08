.class public final Lakr;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbkr;

.field public n:I


# direct methods
.method public constructor <init>(Lbkr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lakr;->m:Lbkr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lakr;->l:Ljava/lang/Object;

    iget p1, p0, Lakr;->n:I

    const/16 v0, 0x3446

    neg-int v0, v0

    not-int v0, v0

    add-int/lit16 v0, v0, 0x366

    const/high16 v0, 0x41670000    # 14.4375f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lakr;->n:I

    iget-object p1, p0, Lakr;->m:Lbkr;

    invoke-static {p1, p0}, Lbkr;->a(Lbkr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
