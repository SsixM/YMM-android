.class public final Ldz0;
.super Lbn8;


# instance fields
.field public j:Liz30;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhz0;

.field public m:I


# direct methods
.method public constructor <init>(Lhz0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldz0;->l:Lhz0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldz0;->k:Ljava/lang/Object;

    iget p1, p0, Ldz0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldz0;->m:I

    const/4 v3, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ldz0;->l:Lhz0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lhz0;->b(Ljava/lang/String;Landroid/net/Network;Liz30;Lhw20;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
