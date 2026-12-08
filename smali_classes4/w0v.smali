.class public final Lw0v;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ly0v;

.field public l:I


# direct methods
.method public constructor <init>(Ly0v;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw0v;->k:Ly0v;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lw0v;->j:Ljava/lang/Object;

    iget p1, p0, Lw0v;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw0v;->l:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    and-int/lit8 v5, v5, 0x48

    const/4 v5, 0x0

    iget-object v0, p0, Lw0v;->k:Ly0v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ly0v;->n(Landroid/widget/FrameLayout;Lrzc;Lt0v;Lcl8;Lzzu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
