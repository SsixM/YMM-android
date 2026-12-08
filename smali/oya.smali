.class public final Loya;
.super Lbn8;


# instance fields
.field public j:Lb7o;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqya;

.field public m:I


# direct methods
.method public constructor <init>(Lqya;Lbn8;)V
    .locals 0

    iput-object p1, p0, Loya;->l:Lqya;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loya;->k:Ljava/lang/Object;

    iget p1, p0, Loya;->m:I

    const/16 v0, 0x121c

    add-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loya;->m:I

    iget-object p1, p0, Loya;->l:Lqya;

    invoke-virtual {p1, p0}, Lqya;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
