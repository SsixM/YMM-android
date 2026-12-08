.class public final Log5;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lqg5;

.field public l:I


# direct methods
.method public constructor <init>(Lqg5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Log5;->k:Lqg5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Log5;->j:Ljava/lang/Object;

    iget p1, p0, Log5;->l:I

    const/4 v0, 0x4

    move v0, v0

    const/high16 v0, 0x6ce40000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Log5;->l:I

    iget-object p1, p0, Log5;->k:Lqg5;

    invoke-static {p1, p0}, Lqg5;->a(Lqg5;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
