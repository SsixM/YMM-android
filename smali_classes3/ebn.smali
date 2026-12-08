.class public final Lebn;
.super Lbn8;


# instance fields
.field public j:Lzzy;

.field public k:Ltty;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lfbn;

.field public n:I


# direct methods
.method public constructor <init>(Lfbn;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lebn;->m:Lfbn;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lebn;->l:Ljava/lang/Object;

    iget p1, p0, Lebn;->n:I

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x47

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lebn;->n:I

    iget-object p1, p0, Lebn;->m:Lfbn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfbn;->F(Lzzy;Ltty;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
