.class public final Ltht;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lxht;

.field public l:I


# direct methods
.method public constructor <init>(Lxht;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltht;->k:Lxht;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltht;->j:Ljava/lang/Object;

    iget p1, p0, Ltht;->l:I

    const/4 v0, 0x7

    move v0, v0

    not-int v0, v0

    and-int/lit8 v0, v0, 0x76

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltht;->l:I

    iget-object p1, p0, Ltht;->k:Lxht;

    invoke-virtual {p1, p0}, Lxht;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
