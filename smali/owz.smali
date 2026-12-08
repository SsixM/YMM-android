.class public final Lowz;
.super Lbn8;


# instance fields
.field public j:Llp10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw8s;

.field public m:I


# direct methods
.method public constructor <init>(Lw8s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lowz;->l:Lw8s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lowz;->k:Ljava/lang/Object;

    iget p1, p0, Lowz;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lowz;->m:I

    iget-object p1, p0, Lowz;->l:Lw8s;

    const v0, 0x70a39db3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw8s;->c(Lm210;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
