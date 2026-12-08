.class public final Lavy;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lbvy;

.field public l:I


# direct methods
.method public constructor <init>(Lbvy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lavy;->k:Lbvy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lavy;->j:Ljava/lang/Object;

    iget p1, p0, Lavy;->l:I

    const/4 v0, 0x5

    const v0, 0x692768dd

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lavy;->l:I

    iget-object p1, p0, Lavy;->k:Lbvy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbvy;->a(Lcvy;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
