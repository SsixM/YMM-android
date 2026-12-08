.class public final Lc2u;
.super Lbn8;


# instance fields
.field public j:Lcl8;

.field public k:Lcw5;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lg2u;

.field public n:I


# direct methods
.method public constructor <init>(Lg2u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lc2u;->m:Lg2u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc2u;->l:Ljava/lang/Object;

    iget p1, p0, Lc2u;->n:I

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x75

    add-int/lit8 v0, v0, 0x79

    add-int/lit16 v0, v0, 0x1163

    const/16 v0, 0x5c9c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc2u;->n:I

    iget-object p1, p0, Lc2u;->m:Lg2u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lg2u;->i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
