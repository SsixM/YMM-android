.class public final Lfb70;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Landroid/net/Uri;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Llb70;

.field public n:I


# direct methods
.method public constructor <init>(Llb70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lfb70;->m:Llb70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfb70;->l:Ljava/lang/Object;

    iget p1, p0, Lfb70;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfb70;->n:I

    iget-object p1, p0, Lfb70;->m:Llb70;

    const v0, 0x61c46a93

    xor-int/lit16 v0, v0, 0x3ee7

    move v0, v0

    add-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Llb70;->c(Ljava/lang/String;Landroid/net/Uri;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
