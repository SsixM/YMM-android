.class public final Ll7f;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ls7f;

.field public l:I


# direct methods
.method public constructor <init>(Ls7f;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ll7f;->k:Ls7f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll7f;->j:Ljava/lang/Object;

    iget p1, p0, Ll7f;->l:I

    const v0, 0x311dcf53

    mul-int/lit16 v0, v0, 0x3671

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll7f;->l:I

    iget-object p1, p0, Ll7f;->k:Ls7f;

    invoke-virtual {p1, p0}, Ls7f;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
