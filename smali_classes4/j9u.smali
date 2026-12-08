.class public final Lj9u;
.super Lbn8;


# instance fields
.field public j:Lcl8;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk9u;

.field public m:I


# direct methods
.method public constructor <init>(Lk9u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj9u;->l:Lk9u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj9u;->k:Ljava/lang/Object;

    iget p1, p0, Lj9u;->m:I

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj9u;->m:I

    iget-object p1, p0, Lj9u;->l:Lk9u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lk9u;->i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
