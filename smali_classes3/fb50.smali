.class public final Lfb50;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lud;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lhb50;

.field public n:I


# direct methods
.method public constructor <init>(Lhb50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfb50;->m:Lhb50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfb50;->l:Ljava/lang/Object;

    iget p1, p0, Lfb50;->n:I

    const/4 v0, 0x2

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfb50;->n:I

    iget-object p1, p0, Lfb50;->m:Lhb50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhb50;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
