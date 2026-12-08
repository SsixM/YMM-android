.class public final Lvm30;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lvm30;->k:Ljava/lang/Object;

    iget p1, p0, Lvm30;->l:I

    nop

    const/16 v0, 0x3976

    mul-int/lit8 v0, v0, 0x64

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvm30;->l:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lbsn;->y(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
