.class public final Logh;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpgh;

.field public l:I


# direct methods
.method public constructor <init>(Lpgh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Logh;->k:Lpgh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Logh;->j:Ljava/lang/Object;

    iget p1, p0, Logh;->l:I

    const/high16 v0, 0x11a10000

    or-int/lit16 v0, v0, 0x78a0

    mul-int/lit16 v0, v0, 0x4a28

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Logh;->l:I

    iget-object p1, p0, Logh;->k:Lpgh;

    invoke-virtual {p1, p0}, Lpgh;->a(Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
