.class public final Le2s;
.super Lbn8;


# instance fields
.field public j:Lh2s;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lg30;

.field public m:I


# direct methods
.method public constructor <init>(Lg30;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le2s;->l:Lg30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le2s;->k:Ljava/lang/Object;

    iget p1, p0, Le2s;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2s;->m:I

    iget-object p1, p0, Le2s;->l:Lg30;

    const/high16 v0, 0x73090000

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x69b6

    or-int/lit16 v0, v0, 0x44d1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg30;->b(Lh2s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
