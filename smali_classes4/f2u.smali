.class public final Lf2u;
.super Lbn8;


# instance fields
.field public j:Ln0w;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/CharSequence;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lg2u;

.field public o:I


# direct methods
.method public constructor <init>(Lg2u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf2u;->n:Lg2u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf2u;->m:Ljava/lang/Object;

    iget p1, p0, Lf2u;->o:I

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x49

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf2u;->o:I

    iget-object p1, p0, Lf2u;->n:Lg2u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg2u;->r(Ln0w;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
