.class public final Llj5;
.super Lbn8;


# instance fields
.field public j:Lmj5;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmj5;

.field public m:I


# direct methods
.method public constructor <init>(Lmj5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llj5;->l:Lmj5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llj5;->k:Ljava/lang/Object;

    iget p1, p0, Llj5;->m:I

    const/high16 v0, 0x7f870000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llj5;->m:I

    iget-object p1, p0, Llj5;->l:Lmj5;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lmj5;->a(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
