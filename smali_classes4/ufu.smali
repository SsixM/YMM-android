.class public final Lufu;
.super Lbn8;


# instance fields
.field public j:Ltfu;

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/lang/CharSequence;

.field public o:Ljava/lang/CharSequence;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lyfu;

.field public r:I


# direct methods
.method public constructor <init>(Lyfu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lufu;->q:Lyfu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lufu;->p:Ljava/lang/Object;

    iget p1, p0, Lufu;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lufu;->r:I

    iget-object p1, p0, Lufu;->q:Lyfu;

    const/16 v0, 0x30a5

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyfu;->k(Lyfu;Ltfu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
