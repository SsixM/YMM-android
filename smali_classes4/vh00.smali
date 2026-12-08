.class public final Lvh00;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyh00;

.field public l:I


# direct methods
.method public constructor <init>(Lyh00;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvh00;->k:Lyh00;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvh00;->j:Ljava/lang/Object;

    iget p1, p0, Lvh00;->l:I

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x1061

    and-int/lit8 v0, v0, 0x48

    shr-int/lit8 v0, v0, 0x41

    const/16 v0, 0x4de4

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvh00;->l:I

    iget-object p1, p0, Lvh00;->k:Lyh00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyh00;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
