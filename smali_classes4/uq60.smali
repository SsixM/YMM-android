.class public final Luq60;
.super Lbn8;


# instance fields
.field public j:Ld300;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvq60;

.field public n:I


# direct methods
.method public constructor <init>(Lvq60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luq60;->m:Lvq60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luq60;->l:Ljava/lang/Object;

    iget p1, p0, Luq60;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luq60;->n:I

    iget-object p1, p0, Luq60;->m:Lvq60;

    const/16 v0, 0xee5

    or-int/lit8 v0, v0, 0x68

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvq60;->o(Ld300;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
