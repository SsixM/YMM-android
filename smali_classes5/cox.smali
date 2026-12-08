.class public final Lcox;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function1;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lkotlin/jvm/functions/Function2;

.field public m:Lkotlin/jvm/functions/Function2;

.field public n:Lkotlin/jvm/functions/Function2;

.field public o:Lydx;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ldox;

.field public t:I


# direct methods
.method public constructor <init>(Ldox;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcox;->s:Ldox;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcox;->r:Ljava/lang/Object;

    iget p1, p0, Lcox;->t:I

    const v0, 0x2a962014

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcox;->t:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcox;->s:Ldox;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Ldox;->a(Ldox;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
