.class public final La380;
.super Lbn8;


# instance fields
.field public j:Lv8h;

.field public k:Ld380;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ld380;

.field public o:I


# direct methods
.method public constructor <init>(Ld380;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La380;->n:Ld380;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La380;->m:Ljava/lang/Object;

    iget p1, p0, La380;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La380;->o:I

    iget-object p1, p0, La380;->n:Ld380;

    nop

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld380;->c(Lv8h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
