.class public final Ltv5;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

.field public k:Ljava/lang/String;

.field public l:Lkotlin/jvm/functions/Function2;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/Collection;

.field public q:Ljava/util/Collection;

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lxv5;

.field public v:I


# direct methods
.method public constructor <init>(Lxv5;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ltv5;->u:Lxv5;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltv5;->t:Ljava/lang/Object;

    iget p1, p0, Ltv5;->v:I

    const/16 v0, 0x33bd

    mul-int/lit8 v0, v0, 0x72

    mul-int/lit16 v0, v0, 0x2a9e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltv5;->v:I

    iget-object p1, p0, Ltv5;->u:Lxv5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxv5;->d(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
