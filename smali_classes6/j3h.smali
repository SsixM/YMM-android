.class public final Lj3h;
.super Lbn8;


# instance fields
.field public j:Lb47;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk3h;

.field public m:I


# direct methods
.method public constructor <init>(Lk3h;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj3h;->l:Lk3h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj3h;->k:Ljava/lang/Object;

    iget p1, p0, Lj3h;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj3h;->m:I

    iget-object p1, p0, Lj3h;->l:Lk3h;

    nop

    const/high16 v0, 0x23b30000

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x6b

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk3h;->a(Lk3h;Lb47;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
