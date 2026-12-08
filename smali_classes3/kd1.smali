.class public final Lkd1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lmd1;

.field public l:I


# direct methods
.method public constructor <init>(Lmd1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkd1;->k:Lmd1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkd1;->j:Ljava/lang/Object;

    iget p1, p0, Lkd1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkd1;->l:I

    iget-object p1, p0, Lkd1;->k:Lmd1;

    invoke-virtual {p1, p0}, Lmd1;->m(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x7e580000

    and-int/lit8 p1, p1, 0x4b

    add-int/lit8 p1, p1, 0x32

    rsub-int/lit8 p1, p1, 0x5d

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
