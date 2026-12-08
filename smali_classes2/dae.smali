.class public final Ldae;
.super Lbn8;


# instance fields
.field public j:Leae;

.field public k:Lcg2;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Leae;

.field public n:I


# direct methods
.method public constructor <init>(Leae;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldae;->m:Leae;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldae;->l:Ljava/lang/Object;

    iget p1, p0, Ldae;->n:I

    const v0, 0x13bd30b3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldae;->n:I

    iget-object p1, p0, Ldae;->m:Leae;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leae;->a(Lcg2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
