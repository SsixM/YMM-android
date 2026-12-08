.class public final Lz60;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lb70;

.field public l:I


# direct methods
.method public constructor <init>(Lb70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lz60;->k:Lb70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz60;->j:Ljava/lang/Object;

    iget p1, p0, Lz60;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz60;->l:I

    iget-object p1, p0, Lz60;->k:Lb70;

    const/high16 v0, 0x19350000

    xor-int/lit16 v0, v0, 0x67e4

    const/16 v0, 0x6c23

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lb70;->a(Ljava/lang/String;Lkl0;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
