.class public final Llw1;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lnw1;

.field public o:I


# direct methods
.method public constructor <init>(Lnw1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llw1;->n:Lnw1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llw1;->m:Ljava/lang/Object;

    iget p1, p0, Llw1;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llw1;->o:I

    iget-object p1, p0, Llw1;->n:Lnw1;

    const/high16 v0, 0x5cc90000

    xor-int/lit8 v0, v0, 0x1e

    mul-int/lit16 v0, v0, 0xee2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnw1;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
