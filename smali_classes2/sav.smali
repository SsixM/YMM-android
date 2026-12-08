.class public final Lsav;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lzb8;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ltav;

.field public o:I


# direct methods
.method public constructor <init>(Ltav;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsav;->n:Ltav;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsav;->m:Ljava/lang/Object;

    iget p1, p0, Lsav;->o:I

    const/16 v0, 0x3037

    move v0, v0

    add-int/lit16 v0, v0, 0xf64

    const/16 v0, 0x56dc

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsav;->o:I

    iget-object p1, p0, Lsav;->n:Ltav;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltav;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
