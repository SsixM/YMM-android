.class public final Lokz;
.super Lbn8;


# instance fields
.field public j:Lpkz;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lpkz;

.field public m:I


# direct methods
.method public constructor <init>(Lpkz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lokz;->l:Lpkz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lokz;->k:Ljava/lang/Object;

    iget p1, p0, Lokz;->m:I

    const/16 v0, 0x317a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lokz;->m:I

    iget-object p1, p0, Lokz;->l:Lpkz;

    invoke-virtual {p1, p0}, Lpkz;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
