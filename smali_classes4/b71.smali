.class public final Lb71;
.super Lbn8;


# instance fields
.field public j:Lhzp;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb71;->k:Ljava/lang/Object;

    iget p1, p0, Lb71;->l:I

    const/4 v0, 0x5

    const v0, 0x40b7ccf0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb71;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lr6m;->s(Lhzp;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
