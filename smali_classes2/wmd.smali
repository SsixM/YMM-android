.class public final Lwmd;
.super Lbn8;


# instance fields
.field public j:Lwld;

.field public k:Ldnd;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbnd;

.field public n:I


# direct methods
.method public constructor <init>(Lbnd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwmd;->m:Lbnd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwmd;->l:Ljava/lang/Object;

    iget p1, p0, Lwmd;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwmd;->n:I

    iget-object p1, p0, Lwmd;->m:Lbnd;

    const/16 v0, 0x3851

    mul-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lbnd;->m1(Lbnd;Lwld;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
