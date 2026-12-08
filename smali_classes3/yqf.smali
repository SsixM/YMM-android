.class public final Lyqf;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcrf;

.field public l:I


# direct methods
.method public constructor <init>(Lcrf;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyqf;->k:Lcrf;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyqf;->j:Ljava/lang/Object;

    iget p1, p0, Lyqf;->l:I

    const v0, 0x5b316eb7

    and-int/lit8 v0, v0, 0x5a

    or-int/lit16 v0, v0, 0x2b1a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyqf;->l:I

    iget-object p1, p0, Lyqf;->k:Lcrf;

    invoke-virtual {p1, p0}, Lcrf;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
