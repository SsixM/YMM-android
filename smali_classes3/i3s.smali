.class public final Li3s;
.super Lbn8;


# instance fields
.field public j:Ljp6;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lj3s;

.field public m:I


# direct methods
.method public constructor <init>(Lj3s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li3s;->l:Lj3s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li3s;->k:Ljava/lang/Object;

    iget p1, p0, Li3s;->m:I

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0x70b6

    rsub-int/lit8 v0, v0, 0x50

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li3s;->m:I

    iget-object p1, p0, Li3s;->l:Lj3s;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lj3s;->c(Ljava/lang/String;Ljp6;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
