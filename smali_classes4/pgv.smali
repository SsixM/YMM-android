.class public final Lpgv;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lsgv;

.field public l:I


# direct methods
.method public constructor <init>(Lsgv;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpgv;->k:Lsgv;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpgv;->j:Ljava/lang/Object;

    iget p1, p0, Lpgv;->l:I

    const v0, 0x65cecf95

    shl-int/lit8 v0, v0, 0x26

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpgv;->l:I

    iget-object p1, p0, Lpgv;->k:Lsgv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsgv;->a(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
