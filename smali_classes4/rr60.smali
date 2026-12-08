.class public final Lrr60;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltr60;

.field public m:I


# direct methods
.method public constructor <init>(Ltr60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lrr60;->l:Ltr60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrr60;->k:Ljava/lang/Object;

    iget p1, p0, Lrr60;->m:I

    const/high16 v0, 0x629a0000

    rsub-int v0, v0, 0x56a7

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x15

    const/16 v0, 0x972

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrr60;->m:I

    iget-object p1, p0, Lrr60;->l:Ltr60;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ltr60;->a(Ltr60;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
