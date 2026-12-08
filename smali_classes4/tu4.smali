.class public final Ltu4;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luu4;

.field public l:I


# direct methods
.method public constructor <init>(Luu4;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltu4;->k:Luu4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltu4;->j:Ljava/lang/Object;

    iget p1, p0, Ltu4;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltu4;->l:I

    iget-object p1, p0, Ltu4;->k:Luu4;

    nop

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Luu4;->a(Luu4;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
