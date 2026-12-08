.class public final Leuu;
.super Lbn8;


# instance fields
.field public j:Lrut;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhuu;

.field public m:I


# direct methods
.method public constructor <init>(Lhuu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leuu;->l:Lhuu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leuu;->k:Ljava/lang/Object;

    iget p1, p0, Leuu;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leuu;->m:I

    iget-object p1, p0, Leuu;->l:Lhuu;

    invoke-static {p1, p0}, Lhuu;->a(Lhuu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x74d0

    add-int/lit8 p1, p1, 0x46

    rsub-int/lit8 p1, p1, 0x27

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
