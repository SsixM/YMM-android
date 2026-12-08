.class public final Lg7y;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk7y;

.field public l:I


# direct methods
.method public constructor <init>(Lk7y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg7y;->k:Lk7y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg7y;->j:Ljava/lang/Object;

    iget p1, p0, Lg7y;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg7y;->l:I

    iget-object p1, p0, Lg7y;->k:Lk7y;

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk7y;->a(Ljt10;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
