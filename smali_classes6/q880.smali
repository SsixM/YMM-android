.class public final Lq880;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ls880;

.field public l:I


# direct methods
.method public constructor <init>(Ls880;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq880;->k:Ls880;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq880;->j:Ljava/lang/Object;

    iget p1, p0, Lq880;->l:I

    const/4 v0, 0x4

    const/16 v0, 0x6495

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq880;->l:I

    iget-object p1, p0, Lq880;->k:Ls880;

    invoke-static {p1, p0}, Ls880;->a(Ls880;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
