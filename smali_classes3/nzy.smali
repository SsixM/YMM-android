.class public final Lnzy;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqzy;

.field public l:I


# direct methods
.method public constructor <init>(Lqzy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnzy;->k:Lqzy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lnzy;->j:Ljava/lang/Object;

    iget p1, p0, Lnzy;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnzy;->l:I

    const/16 p1, 0x65db

    or-int/lit8 p1, p1, 0x6

    or-int/lit8 p1, p1, 0x21

    xor-int/lit8 p1, p1, 0x34

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lnzy;->k:Lqzy;

    invoke-static {v1, p1, v0, p0}, Lqzy;->r(Lqzy;Luty;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
