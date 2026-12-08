.class public final Ll08;
.super Lbn8;


# instance fields
.field public j:Ld08;

.field public k:Ljava/lang/Long;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lgl7;

.field public n:I


# direct methods
.method public constructor <init>(Lgl7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll08;->m:Lgl7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll08;->l:Ljava/lang/Object;

    iget p1, p0, Ll08;->n:I

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll08;->n:I

    iget-object p1, p0, Ll08;->m:Lgl7;

    invoke-virtual {p1, p0}, Lgl7;->G(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
