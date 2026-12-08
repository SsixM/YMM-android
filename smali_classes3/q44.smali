.class public final Lq44;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkqg;

.field public l:I


# direct methods
.method public constructor <init>(Lkqg;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq44;->k:Lkqg;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq44;->j:Ljava/lang/Object;

    iget p1, p0, Lq44;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq44;->l:I

    iget-object p1, p0, Lq44;->k:Lkqg;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkqg;->a0(Lm44;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x693bbfe3

    mul-int/lit8 p1, p1, 0x73

    shl-int/lit8 p1, p1, 0xd

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
