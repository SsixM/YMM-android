.class public final Lx4d;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc5d;

.field public l:I


# direct methods
.method public constructor <init>(Lc5d;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lx4d;->k:Lc5d;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx4d;->j:Ljava/lang/Object;

    iget p1, p0, Lx4d;->l:I

    const/4 v0, 0x1

    move v0, v0

    rsub-int v0, v0, 0x211e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx4d;->l:I

    iget-object p1, p0, Lx4d;->k:Lc5d;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lc5d;->b(Lc5d;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
