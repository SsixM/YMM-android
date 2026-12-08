.class public final Ln0s;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lq0s;

.field public l:I


# direct methods
.method public constructor <init>(Lq0s;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln0s;->k:Lq0s;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln0s;->j:Ljava/lang/Object;

    iget p1, p0, Ln0s;->l:I

    const v0, 0x4e3ee53a    # 8.006734E8f

    or-int/lit8 v0, v0, 0x52

    and-int/lit8 v0, v0, 0x68

    move v0, v0

    const/4 v0, 0x3

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln0s;->l:I

    iget-object p1, p0, Ln0s;->k:Lq0s;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lq0s;->a(Lq0s;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
