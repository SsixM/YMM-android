.class public final Ljz0;
.super Lbn8;


# instance fields
.field public j:Laex;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lbpo;

.field public m:I


# direct methods
.method public constructor <init>(Lbpo;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ljz0;->l:Lbpo;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljz0;->k:Ljava/lang/Object;

    iget p1, p0, Ljz0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljz0;->m:I

    iget-object p1, p0, Ljz0;->l:Lbpo;

    const/4 v0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lbpo;->r(Ljava/net/InetAddress;Lvz30;Landroid/net/Network;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
