.class public final Lkv1;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llv1;

.field public l:I


# direct methods
.method public constructor <init>(Llv1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkv1;->k:Llv1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lkv1;->j:Ljava/lang/Object;

    iget p1, p0, Lkv1;->l:I

    const/16 v0, 0x4089

    ushr-int/lit8 v0, v0, 0x42

    not-int v0, v0

    const/16 v0, 0x744a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkv1;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lkv1;->k:Llv1;

    invoke-virtual {v1, p1, p1, v0, p0}, Llv1;->a(Ljava/lang/String;Lg52;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
