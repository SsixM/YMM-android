.class public final Lirt;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkrt;

.field public l:I


# direct methods
.method public constructor <init>(Lkrt;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lirt;->k:Lkrt;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lirt;->j:Ljava/lang/Object;

    iget p1, p0, Lirt;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lirt;->l:I

    iget-object p1, p0, Lirt;->k:Lkrt;

    const/4 v0, 0x0

    move v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lkrt;->a(Lkrt;Lui6;Lpe7;Lbn8;)V

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
