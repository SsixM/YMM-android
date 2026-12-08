.class public final Lb2n;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc2n;

.field public l:I


# direct methods
.method public constructor <init>(Lc2n;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lb2n;->k:Lc2n;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb2n;->j:Ljava/lang/Object;

    iget p1, p0, Lb2n;->l:I

    const/4 v0, 0x3

    mul-int/lit16 v0, v0, 0x97b

    rsub-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb2n;->l:I

    iget-object p1, p0, Lb2n;->k:Lc2n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lc2n;->c(Ljava/lang/String;Ljava/lang/String;Lq61;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
