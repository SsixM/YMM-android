.class public final Lgy20;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljy20;

.field public l:I


# direct methods
.method public constructor <init>(Ljy20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgy20;->k:Ljy20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgy20;->j:Ljava/lang/Object;

    iget p1, p0, Lgy20;->l:I

    const v0, 0x2058d8a7

    mul-int/lit16 v0, v0, 0x4824

    xor-int/lit16 v0, v0, 0x3ed4

    shr-int/lit8 v0, v0, 0x3a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgy20;->l:I

    iget-object p1, p0, Lgy20;->k:Ljy20;

    invoke-static {p1, p0}, Ljy20;->a(Ljy20;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
