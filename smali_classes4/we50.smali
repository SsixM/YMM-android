.class public final Lwe50;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lef50;

.field public l:I


# direct methods
.method public constructor <init>(Lef50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwe50;->k:Lef50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwe50;->j:Ljava/lang/Object;

    iget p1, p0, Lwe50;->l:I

    const/high16 v0, 0x21a30000

    not-int v0, v0

    or-int/lit8 v0, v0, 0x27

    xor-int/lit16 v0, v0, 0x54a2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwe50;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lwe50;->k:Lef50;

    invoke-virtual {v1, p1, p1, v0, p0}, Lef50;->i(Ljava/lang/String;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
