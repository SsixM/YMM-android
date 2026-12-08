.class public final Lmc8;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llpm;

.field public l:I


# direct methods
.method public constructor <init>(Llpm;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmc8;->k:Llpm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmc8;->j:Ljava/lang/Object;

    iget p1, p0, Lmc8;->l:I

    const v0, 0x65231b26

    or-int/lit16 v0, v0, 0x2fe9

    move v0, v0

    move v0, v0

    const v0, 0xc76f620

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmc8;->l:I

    iget-object p1, p0, Lmc8;->k:Llpm;

    invoke-static {p1, p0}, Llpm;->e(Llpm;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
