.class public final Lyed;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lffd;

.field public l:I


# direct methods
.method public constructor <init>(Lffd;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyed;->k:Lffd;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyed;->j:Ljava/lang/Object;

    iget p1, p0, Lyed;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyed;->l:I

    iget-object p1, p0, Lyed;->k:Lffd;

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lffd;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
