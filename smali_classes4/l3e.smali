.class public final Ll3e;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lm3e;

.field public m:I


# direct methods
.method public constructor <init>(Lm3e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll3e;->l:Lm3e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll3e;->k:Ljava/lang/Object;

    iget p1, p0, Ll3e;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll3e;->m:I

    iget-object p1, p0, Ll3e;->l:Lm3e;

    const/4 v0, 0x7

    nop

    const/16 v0, 0x34fb

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm3e;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
