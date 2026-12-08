.class public final Li50;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lv6y;

.field public m:I


# direct methods
.method public constructor <init>(Lv6y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li50;->l:Lv6y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li50;->k:Ljava/lang/Object;

    iget p1, p0, Li50;->m:I

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x45

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li50;->m:I

    iget-object p1, p0, Li50;->l:Lv6y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv6y;->i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
