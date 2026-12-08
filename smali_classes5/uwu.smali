.class public final Luwu;
.super Lbn8;


# instance fields
.field public j:Lkotlin/jvm/functions/Function2;

.field public k:Landroid/text/SpannableStringBuilder;

.field public l:Ljava/util/LinkedHashMap;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxwu;

.field public o:I


# direct methods
.method public constructor <init>(Lxwu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Luwu;->n:Lxwu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luwu;->m:Ljava/lang/Object;

    iget p1, p0, Luwu;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luwu;->o:I

    iget-object p1, p0, Luwu;->n:Lxwu;

    const v0, 0x33309e22

    and-int/lit16 v0, v0, 0x5ebb

    move v0, v0

    xor-int/lit16 v0, v0, 0x3343

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
