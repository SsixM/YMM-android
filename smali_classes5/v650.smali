.class public final Lv650;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/lang/String;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ly650;

.field public t:I


# direct methods
.method public constructor <init>(Ly650;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv650;->s:Ly650;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv650;->r:Ljava/lang/Object;

    iget p1, p0, Lv650;->t:I

    const v0, 0x49461ea3

    mul-int/lit8 v0, v0, 0x36

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv650;->t:I

    iget-object p1, p0, Lv650;->s:Ly650;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly650;->a(Ly650;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
