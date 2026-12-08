.class public final Lyxj;
.super Lbn8;


# instance fields
.field public j:Lm210;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcyj;

.field public m:I


# direct methods
.method public constructor <init>(Lcyj;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyxj;->l:Lcyj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyxj;->k:Ljava/lang/Object;

    iget p1, p0, Lyxj;->m:I

    const/high16 v0, 0x35730000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyxj;->m:I

    iget-object p1, p0, Lyxj;->l:Lcyj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcyj;->a(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
