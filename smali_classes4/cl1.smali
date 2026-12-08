.class public final Lcl1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldl1;

.field public l:I


# direct methods
.method public constructor <init>(Ldl1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcl1;->k:Ldl1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcl1;->j:Ljava/lang/Object;

    iget p1, p0, Lcl1;->l:I

    const v0, 0x2f82f23

    or-int/lit8 v0, v0, 0x7f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcl1;->l:I

    iget-object p1, p0, Lcl1;->k:Ldl1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldl1;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
