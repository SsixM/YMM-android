.class public final Lm4u;
.super Lbn8;


# instance fields
.field public j:Lcl8;

.field public k:Li66;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lo4u;

.field public n:I


# direct methods
.method public constructor <init>(Lo4u;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm4u;->m:Lo4u;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm4u;->l:Ljava/lang/Object;

    iget p1, p0, Lm4u;->n:I

    const v0, 0x6c32d796

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm4u;->n:I

    iget-object p1, p0, Lm4u;->m:Lo4u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lo4u;->i(Lcl8;Lzzu;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
