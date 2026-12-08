.class public final Lvna;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lboa;

.field public l:I


# direct methods
.method public constructor <init>(Lboa;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvna;->k:Lboa;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvna;->j:Ljava/lang/Object;

    iget p1, p0, Lvna;->l:I

    const v0, 0x46b631ae

    or-int/lit16 v0, v0, 0x7c16

    rsub-int/lit8 v0, v0, 0x22

    add-int/lit16 v0, v0, 0x404c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvna;->l:I

    iget-object p1, p0, Lvna;->k:Lboa;

    invoke-virtual {p1, p0}, Lboa;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
