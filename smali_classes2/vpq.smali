.class public final Lvpq;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lwpq;

.field public m:I


# direct methods
.method public constructor <init>(Lwpq;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvpq;->l:Lwpq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvpq;->k:Ljava/lang/Object;

    iget p1, p0, Lvpq;->m:I

    const v0, 0x13d02a41

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvpq;->m:I

    iget-object p1, p0, Lvpq;->l:Lwpq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwpq;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
