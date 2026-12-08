.class public final Lg890;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li890;

.field public l:I


# direct methods
.method public constructor <init>(Li890;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg890;->k:Li890;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg890;->j:Ljava/lang/Object;

    iget p1, p0, Lg890;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg890;->l:I

    iget-object p1, p0, Lg890;->k:Li890;

    const v0, 0xbbb33ab

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li890;->b(Ludw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
