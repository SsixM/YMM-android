.class public final Llcs;
.super Lbn8;


# instance fields
.field public j:J

.field public k:Lmcs;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lmcs;

.field public n:I


# direct methods
.method public constructor <init>(Lmcs;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llcs;->m:Lmcs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llcs;->l:Ljava/lang/Object;

    iget p1, p0, Llcs;->n:I

    const/16 v0, 0x4f5d

    mul-int/lit16 v0, v0, 0x6484

    and-int/lit16 v0, v0, 0x3f3a

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llcs;->n:I

    iget-object p1, p0, Llcs;->m:Lmcs;

    invoke-static {p1, p0}, Lmcs;->a(Lmcs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
