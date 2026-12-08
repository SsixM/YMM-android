.class public final Lvty;
.super Lbn8;


# instance fields
.field public j:Lrjw;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lwty;

.field public m:I


# direct methods
.method public constructor <init>(Lwty;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvty;->l:Lwty;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvty;->k:Ljava/lang/Object;

    iget p1, p0, Lvty;->m:I

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x7b

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvty;->m:I

    iget-object p1, p0, Lvty;->l:Lwty;

    invoke-virtual {p1, p0}, Lwty;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
