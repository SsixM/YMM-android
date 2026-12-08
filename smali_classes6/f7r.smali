.class public final Lf7r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcp2;

.field public m:I


# direct methods
.method public constructor <init>(Lcp2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf7r;->l:Lcp2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf7r;->k:Ljava/lang/Object;

    iget p1, p0, Lf7r;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf7r;->m:I

    iget-object p1, p0, Lf7r;->l:Lcp2;

    const v0, 0x47529d5b

    add-int/lit16 v0, v0, 0x6063

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcp2;->e(Lcp2;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
