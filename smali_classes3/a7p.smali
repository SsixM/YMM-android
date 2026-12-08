.class public final La7p;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lb7p;

.field public n:I


# direct methods
.method public constructor <init>(Lb7p;Lbn8;)V
    .locals 0

    iput-object p1, p0, La7p;->m:Lb7p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La7p;->l:Ljava/lang/Object;

    iget p1, p0, La7p;->n:I

    const v0, 0x3477c1dc

    or-int/lit8 v0, v0, 0x18

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La7p;->n:I

    iget-object p1, p0, La7p;->m:Lb7p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb7p;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
