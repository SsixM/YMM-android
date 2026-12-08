.class public final Lvht;
.super Lbn8;


# instance fields
.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxht;

.field public m:I


# direct methods
.method public constructor <init>(Lxht;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvht;->l:Lxht;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvht;->k:Ljava/lang/Object;

    iget p1, p0, Lvht;->m:I

    const/high16 v0, 0xab10000

    add-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x6a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvht;->m:I

    iget-object p1, p0, Lvht;->l:Lxht;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxht;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
