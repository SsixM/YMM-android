.class public final Ltqo;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lwqo;

.field public l:I


# direct methods
.method public constructor <init>(Lwqo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltqo;->k:Lwqo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltqo;->j:Ljava/lang/Object;

    iget p1, p0, Ltqo;->l:I

    const/4 v0, 0x3

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltqo;->l:I

    iget-object p1, p0, Ltqo;->k:Lwqo;

    invoke-virtual {p1, p0}, Lwqo;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
