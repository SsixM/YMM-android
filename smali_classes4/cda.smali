.class public final Lcda;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsda;

.field public n:I


# direct methods
.method public constructor <init>(Lsda;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcda;->m:Lsda;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcda;->l:Ljava/lang/Object;

    iget p1, p0, Lcda;->n:I

    const v0, 0x250d7566

    add-int/lit16 v0, v0, 0x57b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcda;->n:I

    iget-object p1, p0, Lcda;->m:Lsda;

    invoke-virtual {p1, p0}, Lsda;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
