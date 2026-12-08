.class public final Lxh90;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyh90;

.field public l:I


# direct methods
.method public constructor <init>(Lyh90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxh90;->k:Lyh90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxh90;->j:Ljava/lang/Object;

    iget p1, p0, Lxh90;->l:I

    const/high16 v0, 0x306e0000

    mul-int/lit16 v0, v0, 0x5b3c

    shl-int/lit8 v0, v0, 0x2a

    const/high16 v0, 0xc180000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxh90;->l:I

    iget-object p1, p0, Lxh90;->k:Lyh90;

    invoke-virtual {p1, p0}, Lyh90;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
