.class public final Lvra;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lyra;

.field public m:I


# direct methods
.method public constructor <init>(Lyra;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvra;->l:Lyra;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvra;->k:Ljava/lang/Object;

    iget p1, p0, Lvra;->m:I

    const/high16 v0, 0x8470000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x14

    const/high16 v0, 0x566e0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvra;->m:I

    iget-object p1, p0, Lvra;->l:Lyra;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyra;->c(Ljava/util/List;Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
