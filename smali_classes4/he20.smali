.class public final Lhe20;
.super Lbn8;


# instance fields
.field public j:Lke20;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lke20;

.field public m:I


# direct methods
.method public constructor <init>(Lke20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lhe20;->l:Lke20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhe20;->k:Ljava/lang/Object;

    iget p1, p0, Lhe20;->m:I

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x5e

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhe20;->m:I

    iget-object p1, p0, Lhe20;->l:Lke20;

    invoke-virtual {p1, p0}, Lke20;->i(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
