.class public final Lbfd;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lffd;

.field public l:I


# direct methods
.method public constructor <init>(Lffd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbfd;->k:Lffd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbfd;->j:Ljava/lang/Object;

    iget p1, p0, Lbfd;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbfd;->l:I

    iget-object p1, p0, Lbfd;->k:Lffd;

    const/4 v0, 0x6

    move v0, v0

    mul-int/lit8 v0, v0, 0x7c

    const v0, 0x2a67f9f2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lffd;->d(Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
