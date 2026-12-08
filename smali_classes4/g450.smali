.class public final Lg450;
.super Lbn8;


# instance fields
.field public j:Lk450;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk450;

.field public m:I


# direct methods
.method public constructor <init>(Lk450;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg450;->l:Lk450;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg450;->k:Ljava/lang/Object;

    iget p1, p0, Lg450;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg450;->m:I

    iget-object p1, p0, Lg450;->l:Lk450;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk450;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x1bb2d71a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
