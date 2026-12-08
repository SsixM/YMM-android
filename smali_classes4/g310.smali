.class public final Lg310;
.super Lbn8;


# instance fields
.field public j:Lhze;

.field public k:Lsvp;

.field public l:Lsr80;

.field public m:Lqr80;

.field public n:Lb410;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/TimeZone;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lh310;

.field public s:I


# direct methods
.method public constructor <init>(Lh310;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lg310;->r:Lh310;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg310;->q:Ljava/lang/Object;

    iget p1, p0, Lg310;->s:I

    const/4 v0, 0x0

    shr-int/lit8 v0, v0, 0x2c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg310;->s:I

    iget-object p1, p0, Lg310;->r:Lh310;

    invoke-virtual {p1, p0}, Lh310;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
