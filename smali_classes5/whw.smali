.class public final Lwhw;
.super Lbn8;


# instance fields
.field public j:Lt1w;

.field public k:Lhqt;

.field public l:Lkotlin/jvm/functions/Function0;

.field public m:Lz6o;

.field public n:Leqt;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lxhw;

.field public r:I


# direct methods
.method public constructor <init>(Lxhw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwhw;->q:Lxhw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwhw;->p:Ljava/lang/Object;

    iget p1, p0, Lwhw;->r:I

    const v0, 0x66180089

    mul-int/lit16 v0, v0, 0xa92

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwhw;->r:I

    iget-object p1, p0, Lwhw;->q:Lxhw;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lxhw;->a(Lxhw;Lt1w;Lhqt;Leon;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
