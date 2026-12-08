.class public final Lou80;
.super Lbn8;


# instance fields
.field public j:Leb20;

.field public k:Leb20;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Leb20;

.field public n:I


# direct methods
.method public constructor <init>(Leb20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lou80;->m:Leb20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lou80;->l:Ljava/lang/Object;

    iget p1, p0, Lou80;->n:I

    const v0, 0x6911d95d

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lou80;->n:I

    iget-object p1, p0, Lou80;->m:Leb20;

    invoke-static {p1, p0}, Leb20;->e(Leb20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
