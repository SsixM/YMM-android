.class public final Lii90;
.super Lbn8;


# instance fields
.field public j:Lf550;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lli90;

.field public n:I


# direct methods
.method public constructor <init>(Lli90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lii90;->m:Lli90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lii90;->l:Ljava/lang/Object;

    iget p1, p0, Lii90;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lii90;->n:I

    iget-object p1, p0, Lii90;->m:Lli90;

    const v0, 0x2b894fd1

    and-int/lit16 v0, v0, 0x5d94

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lli90;->b(Lf550;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
