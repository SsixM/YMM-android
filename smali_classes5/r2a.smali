.class public final Lr2a;
.super Lbn8;


# instance fields
.field public j:Lbiu;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls2a;

.field public m:I


# direct methods
.method public constructor <init>(Ls2a;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lr2a;->l:Ls2a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr2a;->k:Ljava/lang/Object;

    iget p1, p0, Lr2a;->m:I

    const v0, 0x68a9bd4e

    and-int/lit8 v0, v0, 0x6d

    and-int/lit16 v0, v0, 0x5102

    neg-int v0, v0

    const v0, 0x51adc50d

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr2a;->m:I

    iget-object p1, p0, Lr2a;->l:Ls2a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ls2a;->a(Lcom/yandex/plus/home/repository/api/model/webconfig/v;Ljava/util/List;Ljava/lang/String;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
