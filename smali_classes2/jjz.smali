.class public final Ljjz;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmjz;

.field public m:I


# direct methods
.method public constructor <init>(Lmjz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljjz;->l:Lmjz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljjz;->k:Ljava/lang/Object;

    iget p1, p0, Ljjz;->m:I

    const v0, 0x73470f15

    mul-int/lit8 v0, v0, 0x26

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljjz;->m:I

    iget-object p1, p0, Ljjz;->l:Lmjz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmjz;->a(Landroid/content/Context;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
