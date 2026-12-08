.class public final Li990;
.super Lbn8;


# instance fields
.field public j:Lvms;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr990;

.field public m:I


# direct methods
.method public constructor <init>(Lr990;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li990;->l:Lr990;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li990;->k:Ljava/lang/Object;

    iget p1, p0, Li990;->m:I

    const/4 v0, 0x0

    move v0, v0

    const/high16 v0, 0x78550000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li990;->m:I

    iget-object p1, p0, Li990;->l:Lr990;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lr990;->a(Lr990;Lvms;Ljava/util/Map;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
