.class public final Lqil;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lejl;

.field public l:I


# direct methods
.method public constructor <init>(Lejl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqil;->k:Lejl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqil;->j:Ljava/lang/Object;

    iget p1, p0, Lqil;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqil;->l:I

    iget-object p1, p0, Lqil;->k:Lejl;

    const v0, 0x40950b3a    # 4.6576204f

    neg-int v0, v0

    nop

    const v0, 0x4ad59b99    # 6999500.5f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lejl;->f(Lnil;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
