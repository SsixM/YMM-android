.class public final Lcaw;
.super Lbn8;


# instance fields
.field public j:Lv6e;

.field public k:Ldaw;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldaw;

.field public n:I


# direct methods
.method public constructor <init>(Ldaw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcaw;->m:Ldaw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcaw;->l:Ljava/lang/Object;

    iget p1, p0, Lcaw;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcaw;->n:I

    iget-object p1, p0, Lcaw;->m:Ldaw;

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x32

    rsub-int/lit8 v0, v0, 0x74

    or-int/lit16 v0, v0, 0x7e67

    const v0, 0x56d8a2b1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldaw;->b(Ldaw;Lke90;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
