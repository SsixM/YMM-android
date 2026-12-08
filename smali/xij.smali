.class public final Lxij;
.super Lbn8;


# instance fields
.field public j:Lex80;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lyij;

.field public m:I


# direct methods
.method public constructor <init>(Lyij;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxij;->l:Lyij;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxij;->k:Ljava/lang/Object;

    iget p1, p0, Lxij;->m:I

    const/16 v0, 0x31d0

    shr-int/lit8 v0, v0, 0x20

    neg-int v0, v0

    const/4 v0, 0x4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxij;->m:I

    iget-object p1, p0, Lxij;->l:Lyij;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyij;->a(Lcp2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
