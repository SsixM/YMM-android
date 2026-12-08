.class public final Lboz;
.super Lbn8;


# instance fields
.field public j:Lzhx;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcoz;

.field public m:I


# direct methods
.method public constructor <init>(Lcoz;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lboz;->l:Lcoz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lboz;->k:Ljava/lang/Object;

    iget p1, p0, Lboz;->m:I

    const/high16 v0, 0x40020000    # 2.03125f

    or-int/lit16 v0, v0, 0x187e

    or-int/lit8 v0, v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lboz;->m:I

    iget-object p1, p0, Lboz;->l:Lcoz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcoz;->a(Lmqz;Lzhx;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
