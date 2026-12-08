.class public final Lg7w;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lm7w;

.field public m:I


# direct methods
.method public constructor <init>(Lm7w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg7w;->l:Lm7w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg7w;->k:Ljava/lang/Object;

    iget p1, p0, Lg7w;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg7w;->m:I

    iget-object p1, p0, Lg7w;->l:Lm7w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm7w;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x35d6

    and-int/lit8 p1, p1, 0x3e

    or-int/lit8 p1, p1, 0x25

    shl-int/lit8 p1, p1, 0x79

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
