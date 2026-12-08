.class public final Lbis;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcis;

.field public m:I


# direct methods
.method public constructor <init>(Lcis;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbis;->l:Lcis;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbis;->k:Ljava/lang/Object;

    iget p1, p0, Lbis;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbis;->m:I

    iget-object p1, p0, Lbis;->l:Lcis;

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x24

    and-int/lit16 v0, v0, 0x3b42

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcis;->c(ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
