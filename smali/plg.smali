.class public final Lplg;
.super Lbn8;


# instance fields
.field public j:Lm210;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lqlg;

.field public o:I


# direct methods
.method public constructor <init>(Lqlg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lplg;->n:Lqlg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lplg;->m:Ljava/lang/Object;

    iget p1, p0, Lplg;->o:I

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x779d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lplg;->o:I

    iget-object p1, p0, Lplg;->n:Lqlg;

    invoke-virtual {p1, p0}, Lqlg;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
