.class public final Lco;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llo;

.field public l:I


# direct methods
.method public constructor <init>(Llo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lco;->k:Llo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco;->j:Ljava/lang/Object;

    iget p1, p0, Lco;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco;->l:I

    iget-object p1, p0, Lco;->k:Llo;

    const/16 v0, 0x5d2d

    const/16 v0, 0x7402

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llo;->U(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
