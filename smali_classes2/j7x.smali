.class public final Lj7x;
.super Lbn8;


# instance fields
.field public j:Lcg2;

.field public k:Lbui;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcg2;

.field public n:I


# direct methods
.method public constructor <init>(Lcg2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj7x;->m:Lcg2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj7x;->l:Ljava/lang/Object;

    iget p1, p0, Lj7x;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj7x;->n:I

    iget-object p1, p0, Lj7x;->m:Lcg2;

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcg2;->i(Ly8i;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
