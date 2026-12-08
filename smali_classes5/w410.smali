.class public final Lw410;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:La510;

.field public o:I


# direct methods
.method public constructor <init>(La510;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lw410;->n:La510;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw410;->m:Ljava/lang/Object;

    iget p1, p0, Lw410;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw410;->o:I

    iget-object p1, p0, Lw410;->n:La510;

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x62

    const v0, 0x34cb6977

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, La510;->a(Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
