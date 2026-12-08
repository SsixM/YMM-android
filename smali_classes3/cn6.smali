.class public final Lcn6;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lal4;

.field public l:I


# direct methods
.method public constructor <init>(Lal4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcn6;->k:Lal4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn6;->j:Ljava/lang/Object;

    iget p1, p0, Lcn6;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcn6;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v0, 0x0

    iget-object v1, p0, Lcn6;->k:Lal4;

    invoke-virtual {v1, p0, v0, p1}, Lal4;->x(Lbn8;Lrs00;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
