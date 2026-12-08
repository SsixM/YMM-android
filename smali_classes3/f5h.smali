.class public final Lf5h;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lg5h;

.field public l:I


# direct methods
.method public constructor <init>(Lg5h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf5h;->k:Lg5h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf5h;->j:Ljava/lang/Object;

    iget p1, p0, Lf5h;->l:I

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf5h;->l:I

    iget-object p1, p0, Lf5h;->k:Lg5h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg5h;->a(Li3h;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
