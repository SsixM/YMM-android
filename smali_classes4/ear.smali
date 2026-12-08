.class public final Lear;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Iterator;

.field public l:Lcgv;

.field public m:Lwq8;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lhar;

.field public r:I


# direct methods
.method public constructor <init>(Lhar;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lear;->q:Lhar;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lear;->p:Ljava/lang/Object;

    iget p1, p0, Lear;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lear;->r:I

    iget-object p1, p0, Lear;->q:Lhar;

    const/4 v0, 0x4

    and-int/lit16 v0, v0, 0x3e3e

    const/high16 v0, 0x522b0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lhar;->l(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
