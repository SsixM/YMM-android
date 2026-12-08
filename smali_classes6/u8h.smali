.class public final Lu8h;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lcj10;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu8h;->l:Ljava/lang/Object;

    iget p1, p0, Lu8h;->m:I

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu8h;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lu69;->X(Landroid/content/Context;Ldbx;Lcj10;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
