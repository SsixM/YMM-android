.class public final Lus50;
.super Lbn8;


# instance fields
.field public j:Ljava/util/HashMap;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvs50;

.field public m:I


# direct methods
.method public constructor <init>(Lvs50;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lus50;->l:Lvs50;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lus50;->k:Ljava/lang/Object;

    iget p1, p0, Lus50;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lus50;->m:I

    iget-object p1, p0, Lus50;->l:Lvs50;

    const v0, 0x4a770788    # 4047330.0f

    rsub-int/lit8 v0, v0, 0x37

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvs50;->i(Ljava/lang/String;Ljava/util/HashMap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
